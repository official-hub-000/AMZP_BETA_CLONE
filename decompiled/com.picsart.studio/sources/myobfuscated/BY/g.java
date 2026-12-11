package myobfuscated.BY;

import android.animation.Animator;
import android.graphics.Rect;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.editor.tools.ui.crop.CropView;
import com.picsart.editor.ui.LassoDrawer;
import com.picsart.search.ui.preview.PreviewDialog;
import com.picsart.studio.editor.tool.mask.MaskFragment;
import com.picsart.studio.editor.tool.tiltshift.TiltShiftFragment;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.socialin.android.photo.effectsnew.fragment.setting.EffectSettingsFragment;
import myobfuscated.p1254kZ.C4583b;

/* JADX INFO: loaded from: classes8.dex */
public final class g extends myobfuscated.p1296l30.b {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 9:
                myobfuscated.Rk0.j.j(animator, "arg0");
                break;
        }
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                myobfuscated.Rk0.j.j(animator, "animation");
                myobfuscated.Yk0.p[] pVarArr = MaskFragment.g1;
                ((MaskFragment) obj).R2().f.setVisibility(4);
                break;
            case 1:
                PreviewDialog previewDialog = (PreviewDialog) ((myobfuscated.P1.i) obj).b;
                if (previewDialog.o0 != null) {
                    previewDialog.O1();
                }
                break;
            case 2:
                final PreviewDialog previewDialog2 = (PreviewDialog) ((g) obj).b;
                myobfuscated.PR.a aVar = previewDialog2.v0;
                if (aVar != null) {
                    aVar.setScaleX(1.0f);
                    previewDialog2.v0.setScaleY(1.0f);
                    previewDialog2.v0.getImageContainer().requestLayout();
                    previewDialog2.v0.requestLayout();
                    previewDialog2.v0.post(new Runnable() { // from class: com.picsart.search.ui.preview.a
                        @Override // java.lang.Runnable
                        public final void run() {
                            PreviewDialog previewDialog3 = previewDialog2;
                            ImageView saveImageButton = previewDialog3.v0.getSaveImageButton();
                            Rect rect = previewDialog3.z0;
                            myobfuscated.PR.a.a(saveImageButton, rect);
                            ImageView likeImageButton = previewDialog3.v0.getLikeImageButton();
                            Rect rect2 = previewDialog3.A0;
                            myobfuscated.PR.a.a(likeImageButton, rect2);
                            ImageView editImageButton = previewDialog3.v0.getEditImageButton();
                            Rect rect3 = previewDialog3.B0;
                            myobfuscated.PR.a.a(editImageButton, rect3);
                            ImageView profileImageButton = previewDialog3.v0.getProfileImageButton();
                            Rect rect4 = previewDialog3.C0;
                            myobfuscated.PR.a.a(profileImageButton, rect4);
                            ImageView addImageButton = previewDialog3.v0.getAddImageButton();
                            Rect rect5 = previewDialog3.D0;
                            myobfuscated.PR.a.a(addImageButton, rect5);
                            myobfuscated.PR.a.a(previewDialog3.v0.getImageContainer(), previewDialog3.x0);
                            myobfuscated.PR.a.a(previewDialog3.v0.getFooterContainer(), previewDialog3.y0);
                            ImageView reportImageButton = previewDialog3.v0.getReportImageButton();
                            Rect rect6 = previewDialog3.E0;
                            myobfuscated.PR.a.a(reportImageButton, rect6);
                            if (previewDialog3.u0.i) {
                                previewDialog3.b2(previewDialog3.v0.getSaveHintText(), rect);
                                previewDialog3.b2(previewDialog3.v0.getLikeHintText(), rect2);
                                previewDialog3.b2(previewDialog3.v0.getEditHintText(), rect3);
                                previewDialog3.b2(previewDialog3.v0.getProfileHintText(), rect4);
                                previewDialog3.b2(previewDialog3.v0.getAddHintText(), rect5);
                                previewDialog3.b2(previewDialog3.v0.getReportHintText(), rect6);
                            }
                        }
                    });
                    break;
                }
                break;
            case 3:
                myobfuscated.PR.a aVar2 = ((PreviewDialog) obj).v0;
                if (aVar2 != null) {
                    aVar2.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).setListener(new g(this, 2));
                    break;
                }
                break;
            case 4:
                myobfuscated.Rk0.j.j(animator, "animation");
                com.picsart.extensions.android.b.a((View) obj);
                break;
            case 5:
                myobfuscated.Rk0.j.j(animator, "animation");
                ((myobfuscated.Qk0.a) obj).invoke();
                break;
            case 6:
                myobfuscated.Rk0.j.j(animator, "animation");
                ((EffectSettingsFragment) obj).q0 = null;
                break;
            case 7:
                myobfuscated.Rk0.j.j(animator, "animation");
                CropView cropView = (CropView) obj;
                int i2 = CropView.A;
                cropView.h();
                cropView.invalidate();
                break;
            case 8:
                myobfuscated.Rk0.j.j(animator, "animation");
                ((MediaView) obj).setVisibility(8);
                break;
            case 10:
                myobfuscated.Rk0.j.j(animator, "animation");
                com.picsart.extensions.android.b.a((PicsartEditorPrimaryActions) obj);
                break;
            case 11:
                myobfuscated.Rk0.j.j(animator, "animation");
                com.picsart.extensions.android.b.a((LinearLayout) obj);
                break;
            case 12:
                myobfuscated.Rk0.j.j(animator, "animation");
                ((C4583b) obj).invoke();
                break;
            case 13:
                myobfuscated.Rk0.j.j(animator, "animation");
                View view = ((TiltShiftFragment) obj).L0;
                if (view != null) {
                    view.setVisibility(8);
                }
                break;
        }
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        switch (this.a) {
            case 9:
                myobfuscated.Rk0.j.j(animator, "animation");
                LassoDrawer lassoDrawer = (LassoDrawer) this.b;
                float f = lassoDrawer.g + 3.0f;
                lassoDrawer.g = f;
                lassoDrawer.h(f);
                myobfuscated.Qk0.a aVar = lassoDrawer.q;
                if (aVar != null) {
                    aVar.invoke();
                }
                break;
        }
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 9:
                myobfuscated.Rk0.j.j(animator, "animation");
                break;
        }
    }
}
