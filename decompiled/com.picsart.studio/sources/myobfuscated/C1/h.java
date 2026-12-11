package myobfuscated.C1;

import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.window.SplashScreenView;
import com.picsart.studio.activity.PASharedPreferencesAppCompatActivity;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class h extends androidx.core.splashscreen.a {
    public SplashScreenView c;

    @Override // androidx.core.splashscreen.a
    public final void a() {
    }

    @Override // androidx.core.splashscreen.a
    public final View b() {
        SplashScreenView splashScreenView = this.c;
        if (splashScreenView == null) {
            j.r("platformView");
            throw null;
        }
        View iconView = splashScreenView.getIconView();
        j.g(iconView);
        return iconView;
    }

    @Override // androidx.core.splashscreen.a
    public final ViewGroup c() {
        SplashScreenView splashScreenView = this.c;
        if (splashScreenView != null) {
            return splashScreenView;
        }
        j.r("platformView");
        throw null;
    }

    @Override // androidx.core.splashscreen.a
    public final void d() {
        SplashScreenView splashScreenView = this.c;
        if (splashScreenView == null) {
            j.r("platformView");
            throw null;
        }
        splashScreenView.remove();
        PASharedPreferencesAppCompatActivity pASharedPreferencesAppCompatActivity = this.a;
        Resources.Theme theme = pASharedPreferencesAppCompatActivity.getTheme();
        j.i(theme, "activity.theme");
        View decorView = pASharedPreferencesAppCompatActivity.getWindow().getDecorView();
        j.i(decorView, "activity.window.decorView");
        i.b(theme, decorView, new TypedValue());
    }
}
