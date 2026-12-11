package myobfuscated.QW;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.TranslateAnimation;
import android.widget.TextView;
import com.ds.picsart.view.moleculs.credirs.PicsartCreditsInfoCard;
import com.picsart.subscription.switcher.FillSwitcherView;
import myobfuscated.CO.i;
import myobfuscated.p399Tt.l;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements Animation.AnimationListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ View b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a(ViewGroup viewGroup, Object obj, int i) {
        this.a = i;
        this.b = viewGroup;
        this.c = obj;
    }

    private final void a(Animation animation) {
    }

    private final void b(Animation animation) {
    }

    private final void c(Animation animation) {
    }

    private final void d(Animation animation) {
    }

    private final void e(Animation animation) {
    }

    private final void f(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        TextView textView;
        switch (this.a) {
            case 0:
                ((PicsartCreditsInfoCard) this.b).setVisibility(8);
                myobfuscated.Qk0.a aVar = (myobfuscated.Qk0.a) this.c;
                if (aVar != null) {
                    aVar.invoke();
                }
                break;
            case 1:
                i iVar = ((FillSwitcherView) this.b).t;
                if (iVar != null && (textView = (TextView) iVar.d) != null) {
                    textView.startAnimation((TranslateAnimation) this.c);
                    break;
                }
                break;
            default:
                l lVar = (l) this.c;
                this.b.setTranslationX(lVar.e);
                lVar.b.invoke();
                break;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        int i = this.a;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        int i = this.a;
    }
}
