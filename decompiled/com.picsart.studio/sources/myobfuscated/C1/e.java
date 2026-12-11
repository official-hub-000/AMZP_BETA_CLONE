package myobfuscated.C1;

import android.R;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.ViewGroup;
import android.view.Window;
import android.window.SplashScreen;
import android.window.SplashScreenView;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.activity.PASharedPreferencesAppCompatActivity;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class e extends f {
    public boolean g;
    public final d h;

    public e(PASharedPreferencesAppCompatActivity pASharedPreferencesAppCompatActivity) {
        super(pASharedPreferencesAppCompatActivity);
        this.g = true;
        this.h = new d(this, pASharedPreferencesAppCompatActivity);
    }

    public static void d(e eVar, g gVar, SplashScreenView splashScreenView) {
        j.j(splashScreenView, "splashScreenView");
        TypedValue typedValue = new TypedValue();
        PASharedPreferencesAppCompatActivity pASharedPreferencesAppCompatActivity = eVar.a;
        Resources.Theme theme = pASharedPreferencesAppCompatActivity.getTheme();
        Window window = pASharedPreferencesAppCompatActivity.getWindow();
        if (theme.resolveAttribute(R.attr.statusBarColor, typedValue, true)) {
            window.setStatusBarColor(typedValue.data);
        }
        if (theme.resolveAttribute(R.attr.navigationBarColor, typedValue, true)) {
            window.setNavigationBarColor(typedValue.data);
        }
        if (theme.resolveAttribute(R.attr.windowDrawsSystemBarBackgrounds, typedValue, true)) {
            if (typedValue.data != 0) {
                window.addFlags(RecyclerView.UNDEFINED_DURATION);
            } else {
                window.clearFlags(RecyclerView.UNDEFINED_DURATION);
            }
        }
        if (theme.resolveAttribute(R.attr.enforceNavigationBarContrast, typedValue, true)) {
            window.setNavigationBarContrastEnforced(typedValue.data != 0);
        }
        if (theme.resolveAttribute(R.attr.enforceStatusBarContrast, typedValue, true)) {
            window.setStatusBarContrastEnforced(typedValue.data != 0);
        }
        ViewGroup viewGroup = (ViewGroup) window.getDecorView();
        i.b(theme, viewGroup, typedValue);
        viewGroup.setOnHierarchyChangeListener(null);
        window.setDecorFitsSystemWindows(eVar.g);
        gVar.a(new com.facebook.ads.a(splashScreenView, pASharedPreferencesAppCompatActivity));
    }

    @Override // myobfuscated.C1.f
    public final void a() {
        PASharedPreferencesAppCompatActivity pASharedPreferencesAppCompatActivity = this.a;
        Resources.Theme theme = pASharedPreferencesAppCompatActivity.getTheme();
        j.i(theme, "activity.theme");
        c(theme, new TypedValue());
        ((ViewGroup) pASharedPreferencesAppCompatActivity.getWindow().getDecorView()).setOnHierarchyChangeListener(this.h);
    }

    @Override // myobfuscated.C1.f
    public final void b(final g gVar) {
        this.a.getSplashScreen().setOnExitAnimationListener(new SplashScreen.OnExitAnimationListener() { // from class: myobfuscated.C1.c
            @Override // android.window.SplashScreen.OnExitAnimationListener
            public final void onSplashScreenExit(SplashScreenView splashScreenView) {
                e.d(this.a, gVar, splashScreenView);
            }
        });
    }
}
