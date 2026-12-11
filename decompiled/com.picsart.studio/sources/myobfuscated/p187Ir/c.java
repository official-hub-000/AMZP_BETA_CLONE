package myobfuscated.p187Ir;

import android.animation.Animator;
import android.graphics.Rect;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.picsart.chooser.root.popup.ItemInfoPopup;
import myobfuscated.Rk0.j;
import myobfuscated.SM.i;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements Animator.AnimatorListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ View b;
    public final /* synthetic */ i c;
    public final /* synthetic */ ItemInfoPopup d;

    public /* synthetic */ c(View view, i iVar, ItemInfoPopup itemInfoPopup, int i) {
        this.a = i;
        this.b = view;
        this.c = iVar;
        this.d = itemInfoPopup;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final /* bridge */ void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 0:
                myobfuscated.GR.c.g(animator);
                break;
            default:
                myobfuscated.GR.c.g(animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                j.j(animator, "animation");
                View view = this.b;
                view.setScaleX(1.0f);
                view.setScaleY(1.0f);
                i iVar = this.c;
                iVar.g.requestLayout();
                view.requestLayout();
                ImageView imageView = (ImageView) iVar.h;
                ItemInfoPopup itemInfoPopup = this.d;
                Rect rect = itemInfoPopup.e;
                Rect rect2 = itemInfoPopup.f;
                imageView.getGlobalVisibleRect(rect2);
                ImageView imageView2 = (ImageView) iVar.k;
                Rect rect3 = itemInfoPopup.g;
                imageView2.getGlobalVisibleRect(rect3);
                ImageView imageView3 = (ImageView) iVar.o;
                Rect rect4 = itemInfoPopup.h;
                imageView3.getGlobalVisibleRect(rect4);
                ImageView imageView4 = (ImageView) iVar.m;
                Rect rect5 = itemInfoPopup.i;
                imageView4.getGlobalVisibleRect(rect5);
                if (imageView2.getVisibility() != 0) {
                    rect3.setEmpty();
                }
                if (imageView4.getVisibility() != 0) {
                    rect5.setEmpty();
                }
                if (imageView.getVisibility() != 0) {
                    rect2.setEmpty();
                }
                if (imageView3.getVisibility() != 0) {
                    rect4.setEmpty();
                }
                iVar.g.getGlobalVisibleRect(rect);
                ItemInfoPopup.b(iVar.f, rect2, rect);
                ItemInfoPopup.b((TextView) iVar.l, rect3, rect);
                ItemInfoPopup.b((TextView) iVar.p, rect4, rect);
                break;
            default:
                j.j(animator, "animation");
                View view2 = this.b;
                view2.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).setListener(new c(view2, this.c, this.d, 0));
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final /* bridge */ void onAnimationRepeat(Animator animator) {
        switch (this.a) {
            case 0:
                myobfuscated.GR.c.h(animator);
                break;
            default:
                myobfuscated.GR.c.h(animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final /* bridge */ void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                myobfuscated.GR.c.i(animator);
                break;
            default:
                myobfuscated.GR.c.i(animator);
                break;
        }
    }
}
