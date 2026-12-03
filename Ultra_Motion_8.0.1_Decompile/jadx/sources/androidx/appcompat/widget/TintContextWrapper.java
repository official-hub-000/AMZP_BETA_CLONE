package androidx.appcompat.widget;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.AssetManager;
import android.content.res.Resources;
import androidx.annotation.RestrictTo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes9.dex */
@RestrictTo
public class TintContextWrapper extends ContextWrapper {
    private static ArrayList nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Object f18163t = new Object();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Resources f18164n;
    private final Resources.Theme rl;

    private TintContextWrapper(Context context) {
        super(context);
        if (!VectorEnabledTintResources.t()) {
            this.f18164n = new TintResources(this, context.getResources());
            this.rl = null;
            return;
        }
        VectorEnabledTintResources vectorEnabledTintResources = new VectorEnabledTintResources(this, context.getResources());
        this.f18164n = vectorEnabledTintResources;
        Resources.Theme themeNewTheme = vectorEnabledTintResources.newTheme();
        this.rl = themeNewTheme;
        themeNewTheme.setTo(context.getTheme());
    }

    private static boolean n(Context context) {
        return ((context instanceof TintContextWrapper) || (context.getResources() instanceof TintResources) || (context.getResources() instanceof VectorEnabledTintResources) || !VectorEnabledTintResources.t()) ? false : true;
    }

    public static Context rl(Context context) {
        if (!n(context)) {
            return context;
        }
        synchronized (f18163t) {
            try {
                ArrayList arrayList = nr;
                if (arrayList == null) {
                    nr = new ArrayList();
                } else {
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        WeakReference weakReference = (WeakReference) nr.get(size);
                        if (weakReference == null || weakReference.get() == null) {
                            nr.remove(size);
                        }
                    }
                    for (int size2 = nr.size() - 1; size2 >= 0; size2--) {
                        WeakReference weakReference2 = (WeakReference) nr.get(size2);
                        TintContextWrapper tintContextWrapper = weakReference2 != null ? (TintContextWrapper) weakReference2.get() : null;
                        if (tintContextWrapper != null && tintContextWrapper.getBaseContext() == context) {
                            return tintContextWrapper;
                        }
                    }
                }
                TintContextWrapper tintContextWrapper2 = new TintContextWrapper(context);
                nr.add(new WeakReference(tintContextWrapper2));
                return tintContextWrapper2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public AssetManager getAssets() {
        return this.f18164n.getAssets();
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        return this.f18164n;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Resources.Theme getTheme() {
        Resources.Theme theme = this.rl;
        return theme == null ? super.getTheme() : theme;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public void setTheme(int i2) {
        Resources.Theme theme = this.rl;
        if (theme == null) {
            super.setTheme(i2);
        } else {
            theme.applyStyle(i2, true);
        }
    }
}
