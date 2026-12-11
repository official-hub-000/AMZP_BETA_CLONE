package androidx.core.splashscreen;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.picsart.studio.R;
import com.picsart.studio.activity.PASharedPreferencesAppCompatActivity;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public class a {
    public final PASharedPreferencesAppCompatActivity a;
    public final g b = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: androidx.core.splashscreen.SplashScreenViewProvider$ViewImpl$_splashScreenView$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final ViewGroup invoke() {
            View viewInflate = View.inflate(this.this$0.a, R.layout.splash_screen_view, null);
            if (viewInflate != null) {
                return (ViewGroup) viewInflate;
            }
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup");
        }
    });

    public a(PASharedPreferencesAppCompatActivity pASharedPreferencesAppCompatActivity) {
        this.a = pASharedPreferencesAppCompatActivity;
    }

    public void a() {
        View rootView = ((ViewGroup) this.a.findViewById(android.R.id.content)).getRootView();
        ViewGroup viewGroup = rootView instanceof ViewGroup ? (ViewGroup) rootView : null;
        if (viewGroup != null) {
            viewGroup.addView((ViewGroup) this.b.getValue());
        }
    }

    public View b() {
        View viewFindViewById = c().findViewById(R.id.splashscreen_icon_view);
        j.i(viewFindViewById, "splashScreenView.findVie…d.splashscreen_icon_view)");
        return viewFindViewById;
    }

    public ViewGroup c() {
        return (ViewGroup) this.b.getValue();
    }

    public void d() {
        ViewParent parent = c().getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(c());
        }
    }
}
