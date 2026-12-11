package myobfuscated.Qf0;

import android.animation.Animator;
import com.airbnb.lottie.LottieAnimationView;
import kotlin.Result;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes9.dex */
public final class g implements Animator.AnimatorListener {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public g(Ref$BooleanRef ref$BooleanRef, myobfuscated.Uf0.l lVar, Ref$BooleanRef ref$BooleanRef2) {
        this.b = ref$BooleanRef;
        this.d = lVar;
        this.c = ref$BooleanRef2;
    }

    public g(C4255l c4255l, Ref$BooleanRef ref$BooleanRef, Ref$BooleanRef ref$BooleanRef2) {
        this.d = c4255l;
        this.b = ref$BooleanRef;
        this.c = ref$BooleanRef2;
    }

    public g(C4255l c4255l, myobfuscated.p1223k6.a aVar, LottieAnimationView lottieAnimationView) {
        this.b = c4255l;
        this.c = aVar;
        this.d = lottieAnimationView;
    }

    private final void a(Animator animator) {
    }

    private final void b(Animator animator) {
    }

    private final void c(Animator animator) {
    }

    private final void d(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 0:
                ((Ref$BooleanRef) this.c).element = false;
                break;
            case 1:
                ((Ref$BooleanRef) this.c).element = false;
                break;
            default:
                myobfuscated.Rk0.j.j(animator, "animation");
                C4255l c4255l = (C4255l) this.b;
                ((LottieAnimationView) this.d).setProgress(1.0f);
                if (c4255l.isActive()) {
                    c4255l.resumeWith(Result.m1420constructorimpl(w.a));
                }
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                if (((Ref$BooleanRef) this.b).element) {
                    ((myobfuscated.Uf0.l) this.d).invoke();
                }
                break;
            case 1:
                C4255l c4255l = (C4255l) this.d;
                if (c4255l.isActive() && ((Ref$BooleanRef) this.b).element) {
                    c4255l.resumeWith(Result.m1420constructorimpl(w.a));
                } else {
                    c4255l.g(null);
                }
                break;
            default:
                myobfuscated.Rk0.j.j(animator, "animation");
                C4255l c4255l2 = (C4255l) this.b;
                ((LottieAnimationView) this.d).setProgress(1.0f);
                if (c4255l2.isActive()) {
                    c4255l2.resumeWith(Result.m1420constructorimpl(w.a));
                }
                ((myobfuscated.p1223k6.a) this.c).a.f("isAnimated", Boolean.TRUE);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                myobfuscated.Rk0.j.j(animator, "animation");
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                myobfuscated.Rk0.j.j(animator, "animation");
                break;
        }
    }
}
