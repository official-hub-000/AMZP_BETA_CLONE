package p078s;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.media3.extractor.text.ttml.TtmlNode;

/* JADX INFO: renamed from: s.ۖۜۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
public final class C1306 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static int f466;

    public C1306() {
        if (C1174.m2192() >= 0) {
            System.out.println(Double.parseDouble(C1194.m2286("VoR5O0q4qbLNdnJRelr31")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m2810(Activity activity) {
        Window window;
        if (activity != null) {
            try {
                if (!activity.getClass().getName().endsWith(".activities.main.MainActivity") || (window = activity.getWindow()) == null) {
                    return;
                }
                int iM2811 = m2811(activity);
                View viewPeekDecorView = window.peekDecorView();
                Drawable background = viewPeekDecorView != null ? viewPeekDecorView.getBackground() : null;
                if ((background instanceof ColorDrawable) && ((ColorDrawable) background).getColor() == iM2811) {
                    return;
                } else {
                    window.setBackgroundDrawable(new ColorDrawable(iM2811));
                }
            } catch (Throwable unused) {
            }
            if (C1174.m2192() >= 0) {
                System.out.println(Long.decode(C1188.m2257("UUZgzyMdaaCrID1xTElu08etbYhhxy")));
            }
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private static int m2811(Context context) {
        try {
            if (f466 == 0) {
                int identifier = context.getResources().getIdentifier("HomeMain", TtmlNode.ATTR_TTS_COLOR, context.getPackageName());
                if (identifier == 0) {
                    identifier = -1;
                }
                f466 = identifier;
            }
            int i2 = f466;
            if (i2 > 0) {
                return context.getColor(i2);
            }
        } catch (Throwable unused) {
        }
        return (-15593164) ^ C1167.f13;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static void m2812(Context context) {
        if (context == null) {
            return;
        }
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            if (context instanceof Application) {
                ((Application) context).registerActivityLifecycleCallbacks(new C1306());
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        m2810(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        if (C1167.m2156() <= 0) {
            System.out.println(C1170.m2169("zJZnPf2OLb07IR"));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        m2810(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }
}
