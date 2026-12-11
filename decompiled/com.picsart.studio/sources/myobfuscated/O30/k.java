package myobfuscated.O30;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Handler;
import java.lang.reflect.Method;
import myobfuscated.Xg.e0;
import myobfuscated.p1723r1.AbstractC5131i;
import myobfuscated.p1723r1.C5130h;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class k implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Activity b;

    public /* synthetic */ k(Activity activity, int i) {
        this.a = i;
        this.b = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        int i = this.a;
        Activity activity = this.b;
        switch (i) {
            case 0:
                myobfuscated.T50.f.d(activity, R.drawable.ic_dialog_info);
                break;
            default:
                if (!activity.isFinishing()) {
                    Handler handler = AbstractC5131i.g;
                    Method method = AbstractC5131i.f;
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 < 28) {
                        if (((i2 != 26 && i2 != 27) || method != null) && (AbstractC5131i.e != null || AbstractC5131i.d != null)) {
                            Object obj2 = AbstractC5131i.c.get(activity);
                            if (obj2 != null && (obj = AbstractC5131i.b.get(activity)) != null) {
                                Application application = activity.getApplication();
                                C5130h c5130h = new C5130h(activity);
                                application.registerActivityLifecycleCallbacks(c5130h);
                                handler.post(new e0(24, c5130h, obj2));
                                int i3 = 25;
                                try {
                                    if (i2 == 26 || i2 == 27) {
                                        Boolean bool = Boolean.FALSE;
                                        method.invoke(obj, obj2, null, null, 0, bool, null, null, bool, bool);
                                    } else {
                                        activity.recreate();
                                    }
                                    handler.post(new e0(i3, application, c5130h));
                                } catch (Throwable th) {
                                    handler.post(new e0(i3, application, c5130h));
                                    throw th;
                                }
                                break;
                            }
                        }
                        activity.recreate();
                    } else {
                        activity.recreate();
                    }
                }
                break;
        }
    }
}
