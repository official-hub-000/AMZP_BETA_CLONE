package myobfuscated.X20;

import android.animation.Animator;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements Animator.AnimatorListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ e b;

    public /* synthetic */ c(e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    private final void a(Animator animator) {
    }

    private final void b(Animator animator) {
    }

    private final void c(Animator animator) {
    }

    private final void d(Animator animator) {
    }

    private final void e(Animator animator) {
    }

    private final void f(Animator animator) {
    }

    private final void g(Animator animator) {
    }

    private final void h(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 0:
                this.b.T.run();
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                this.b.T.run();
                break;
            case 1:
                e eVar = this.b;
                eVar.r = 6.0f;
                SimpleDraweeView simpleDraweeView = eVar.f;
                if (simpleDraweeView != null) {
                    simpleDraweeView.setTranslationX(simpleDraweeView.getTranslationX());
                    SimpleDraweeView simpleDraweeView2 = eVar.f;
                    simpleDraweeView2.setTranslationY(simpleDraweeView2.getTranslationY());
                    float f = eVar.G;
                    eVar.f.getX();
                    eVar.getClass();
                    float f2 = eVar.H;
                    eVar.f.getY();
                    eVar.getClass();
                }
                break;
            default:
                e eVar2 = this.b;
                SimpleDraweeView simpleDraweeView3 = eVar2.f;
                if (simpleDraweeView3 != null) {
                    simpleDraweeView3.clearAnimation();
                }
                eVar2.r = 1.5f;
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        int i = this.a;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i = this.a;
    }
}
