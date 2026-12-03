package androidx.appcompat.app;

import android.app.Activity;
import android.app.Dialog;
import android.app.LocaleManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.util.Log;
import android.view.MenuInflater;
import android.view.View;
import android.view.ViewGroup;
import android.window.OnBackInvokedDispatcher;
import androidx.annotation.DoNotInline;
import androidx.annotation.RequiresApi;
import androidx.annotation.RestrictTo;
import androidx.appcompat.view.ActionMode;
import androidx.appcompat.widget.Toolbar;
import androidx.collection.ArraySet;
import androidx.core.app.AppLocalesStorageHelper;
import androidx.core.os.LocaleListCompat;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes5.dex */
public abstract class AppCompatDelegate {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    static SerialExecutor f17388n = new SerialExecutor(new ThreadPerTaskExecutor());

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static int f17391t = -100;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static LocaleListCompat f17384O = null;
    private static LocaleListCompat J2 = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static Boolean f17390r = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static boolean f17389o = false;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final ArraySet f17386Z = new ArraySet();

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final Object f17385S = new Object();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final Object f17387g = new Object();

    /* JADX INFO: loaded from: classes4.dex */
    @RequiresApi
    static class Api24Impl {
        @DoNotInline
        static LocaleList n(String str) {
            return LocaleList.forLanguageTags(str);
        }
    }

    @RequiresApi
    static class Api33Impl {
        @DoNotInline
        static LocaleList n(Object obj) {
            return ((LocaleManager) obj).getApplicationLocales();
        }

        @DoNotInline
        static void rl(Object obj, LocaleList localeList) {
            ((LocaleManager) obj).setApplicationLocales(localeList);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface NightMode {
    }

    /* JADX INFO: loaded from: classes9.dex */
    static class SerialExecutor implements Executor {
        Runnable J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final Executor f17392O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Object f17393n = new Object();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final Queue f17394t = new ArrayDeque();

        SerialExecutor(Executor executor) {
            this.f17392O = executor;
        }

        public static /* synthetic */ void n(SerialExecutor serialExecutor, Runnable runnable) {
            serialExecutor.getClass();
            try {
                runnable.run();
            } finally {
                serialExecutor.rl();
            }
        }

        @Override // java.util.concurrent.Executor
        public void execute(final Runnable runnable) {
            synchronized (this.f17393n) {
                try {
                    this.f17394t.add(new Runnable() { // from class: androidx.appcompat.app.n
                        @Override // java.lang.Runnable
                        public final void run() {
                            AppCompatDelegate.SerialExecutor.n(this.f17496n, runnable);
                        }
                    });
                    if (this.J2 == null) {
                        rl();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        protected void rl() {
            synchronized (this.f17393n) {
                try {
                    Runnable runnable = (Runnable) this.f17394t.poll();
                    this.J2 = runnable;
                    if (runnable != null) {
                        this.f17392O.execute(runnable);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static class ThreadPerTaskExecutor implements Executor {
        ThreadPerTaskExecutor() {
        }

        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            new Thread(runnable).start();
        }
    }

    AppCompatDelegate() {
    }

    static void E2(AppCompatDelegate appCompatDelegate) {
        synchronized (f17385S) {
            e(appCompatDelegate);
        }
    }

    public static AppCompatDelegate KN(Activity activity, AppCompatCallback appCompatCallback) {
        return new AppCompatDelegateImpl(activity, appCompatCallback);
    }

    static boolean S(Context context) {
        if (f17390r == null) {
            try {
                Bundle bundle = AppLocalesMetadataHolderService.n(context).metaData;
                if (bundle != null) {
                    f17390r = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.d("AppCompatDelegate", "Checking for metadata for AppLocalesMetadataHolderService : Service not found");
                f17390r = Boolean.FALSE;
            }
        }
        return f17390r.booleanValue();
    }

    static void Xw(Context context) {
        if (Build.VERSION.SDK_INT >= 33) {
            ComponentName componentName = new ComponentName(context, "androidx.appcompat.app.AppLocalesMetadataHolderService");
            if (context.getPackageManager().getComponentEnabledSetting(componentName) != 1) {
                if (gh().Uo()) {
                    String strRl = AppLocalesStorageHelper.rl(context);
                    Object systemService = context.getSystemService("locale");
                    if (systemService != null) {
                        Api33Impl.rl(systemService, Api24Impl.n(strRl));
                    }
                }
                context.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
            }
        }
    }

    public static int az() {
        return f17391t;
    }

    static Object ck() {
        Context contextQie;
        Iterator it = f17386Z.iterator();
        while (it.hasNext()) {
            AppCompatDelegate appCompatDelegate = (AppCompatDelegate) ((WeakReference) it.next()).get();
            if (appCompatDelegate != null && (contextQie = appCompatDelegate.qie()) != null) {
                return contextQie.getSystemService("locale");
            }
        }
        return null;
    }

    private static void e(AppCompatDelegate appCompatDelegate) {
        synchronized (f17385S) {
            try {
                Iterator it = f17386Z.iterator();
                while (it.hasNext()) {
                    AppCompatDelegate appCompatDelegate2 = (AppCompatDelegate) ((WeakReference) it.next()).get();
                    if (appCompatDelegate2 == appCompatDelegate || appCompatDelegate2 == null) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static LocaleListCompat gh() {
        if (Build.VERSION.SDK_INT >= 33) {
            Object objCk = ck();
            if (objCk != null) {
                return LocaleListCompat.gh(Api33Impl.n(objCk));
            }
        } else {
            LocaleListCompat localeListCompat = f17384O;
            if (localeListCompat != null) {
                return localeListCompat;
            }
        }
        return LocaleListCompat.O();
    }

    static void jB(final Context context) {
        if (S(context)) {
            if (Build.VERSION.SDK_INT >= 33) {
                if (f17389o) {
                    return;
                }
                f17388n.execute(new Runnable() { // from class: androidx.appcompat.app.j
                    @Override // java.lang.Runnable
                    public final void run() {
                        AppCompatDelegate.t(context);
                    }
                });
                return;
            }
            synchronized (f17387g) {
                try {
                    LocaleListCompat localeListCompat = f17384O;
                    if (localeListCompat == null) {
                        if (J2 == null) {
                            J2 = LocaleListCompat.t(AppLocalesStorageHelper.rl(context));
                        }
                        if (J2.Uo()) {
                        } else {
                            f17384O = J2;
                        }
                    } else if (!localeListCompat.equals(J2)) {
                        LocaleListCompat localeListCompat2 = f17384O;
                        J2 = localeListCompat2;
                        AppLocalesStorageHelper.n(context, localeListCompat2.xMQ());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    static void nr(AppCompatDelegate appCompatDelegate) {
        synchronized (f17385S) {
            e(appCompatDelegate);
            f17386Z.add(new WeakReference(appCompatDelegate));
        }
    }

    static LocaleListCompat r() {
        return f17384O;
    }

    public static /* synthetic */ void t(Context context) {
        Xw(context);
        f17389o = true;
    }

    public static AppCompatDelegate xMQ(Dialog dialog, AppCompatCallback appCompatCallback) {
        return new AppCompatDelegateImpl(dialog, appCompatCallback);
    }

    public int HI() {
        return -100;
    }

    public abstract MenuInflater Ik();

    public void J2(Context context) {
    }

    public abstract void N(View view);

    public abstract void O(View view, ViewGroup.LayoutParams layoutParams);

    public abstract void T(int i2);

    public Context Uo(Context context) {
        J2(context);
        return context;
    }

    public abstract void ViF();

    public abstract void WPU(Configuration configuration);

    public abstract boolean X(int i2);

    public abstract void XQ();

    public abstract void Z();

    public abstract void aYN(Bundle bundle);

    public abstract ActionMode bzg(ActionMode.Callback callback);

    public abstract void fD();

    public abstract void g();

    public abstract void iF();

    public abstract View mUb(int i2);

    public abstract void nHg(View view, ViewGroup.LayoutParams layoutParams);

    public abstract void nY(Bundle bundle);

    public abstract ActionBar o();

    public Context qie() {
        return null;
    }

    public abstract void rV9(CharSequence charSequence);

    public void s7N(OnBackInvokedDispatcher onBackInvokedDispatcher) {
    }

    public abstract void te(Bundle bundle);

    public abstract ActionBarDrawerToggle.Delegate ty();

    public void v(int i2) {
    }

    public abstract void wTp(Toolbar toolbar);
}
