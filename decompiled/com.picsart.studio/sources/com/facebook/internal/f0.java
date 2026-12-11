package com.facebook.internal;

import android.content.DialogInterface;
import com.picsart.chooser.font.FontChooserItemsFragment;
import com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserFragment;
import com.picsart.chooser.root.presenter.ChooserBaseFragment;
import com.picsart.create.selection.ItemProvider;
import com.picsart.editor.base.EditorFragment;
import com.picsart.editor.deeplink.EditorHookHandler;
import com.picsart.jedi.api.dialog.DialogResultReason;
import com.picsart.masker.BaseBrushFragment;
import com.picsart.studio.editor.main.EditorAutoApplyActivity;
import com.picsart.studio.editor.tool.aireplace.AIReplaceFragment;
import com.picsart.studio.editor.tool.fit.FitFragment;
import com.picsart.studio.editor.tool.motion.MotionFragment;
import com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundFragment;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;
import com.socialin.android.photo.effectsnew.fragment.setting.CanvasEffectSettingsFragment;
import com.socialin.android.photo.effectsnew.fragment.setting.EffectSettingsFragment;
import com.vk.api.sdk.ui.VKCaptchaActivity;
import com.vk.api.sdk.ui.VKConfirmationActivity;
import java.util.List;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f0 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                n0 n0Var = (n0) obj;
                myobfuscated.Rk0.j.j(n0Var, "this$0");
                n0Var.cancel();
                return;
            case 1:
                u0 u0Var = ((com.picsart.chooser.albumsapi.presenter.e) ((com.picsart.chooser.albumsapi.presenter.b) obj).V1()).C;
                if (u0Var != null) {
                    myobfuscated.p131Fs.b.g(u0Var);
                    return;
                }
                return;
            case 2:
                ((C4261s) obj).Y(new myobfuscated.ZJ.d(DialogResultReason.DISMISSED));
                return;
            case 3:
                int i2 = EditorAutoApplyActivity.i0;
                ((EditorAutoApplyActivity) obj).J0();
                return;
            case 4:
                ((myobfuscated.IF.a) obj).p();
                return;
            case 5:
                myobfuscated.Yk0.p[] pVarArr = ChooserBaseFragment.x0;
                u0 u0Var2 = ((ChooserBaseFragment) obj).g2().J;
                if (u0Var2 != null) {
                    myobfuscated.p131Fs.b.g(u0Var2);
                    return;
                }
                return;
            case 6:
                com.picsart.studio.editor.tool.motion.b bVar = ((MotionFragment) obj).H0;
                if (bVar != null) {
                    bVar.n = true;
                    return;
                } else {
                    myobfuscated.Rk0.j.r("viewModel");
                    throw null;
                }
            case 7:
                ((ItemProvider) obj).g().a();
                return;
            case 8:
                ((myobfuscated.p290Nw.f) obj).c().q4();
                return;
            case 9:
                ((com.picsart.chooser.root.tab.c) ((com.picsart.chooser.root.tab.a) obj).V1()).a5();
                return;
            case 10:
                VKCaptchaActivity vKCaptchaActivity = (VKCaptchaActivity) obj;
                VKCaptchaActivity.d = null;
                myobfuscated.Uj0.f.b();
                vKCaptchaActivity.setResult(0);
                vKCaptchaActivity.finish();
                return;
            case 11:
                VKConfirmationActivity.a = false;
                ((VKConfirmationActivity) obj).finish();
                return;
            case 12:
                u0 u0Var3 = ((com.picsart.chooser.font.d) ((FontChooserItemsFragment) obj).V1()).Y;
                if (u0Var3 != null) {
                    myobfuscated.p131Fs.b.g(u0Var3);
                    return;
                }
                return;
            case 13:
                ((BackgroundChooserFragment) obj).b2().a5();
                return;
            case 14:
                EffectFragment effectFragment = (EffectFragment) obj;
                effectFragment.G0 = true;
                EffectSettingsFragment effectSettingsFragment = effectFragment.D0;
                if (effectSettingsFragment instanceof CanvasEffectSettingsFragment) {
                    ((CanvasEffectSettingsFragment) effectSettingsFragment).s2(true);
                    return;
                }
                return;
            case 15:
                List list = BaseBrushFragment.t0;
                myobfuscated.p428Vl.a.u(((BaseBrushFragment) obj).C0());
                return;
            case 16:
                myobfuscated.Yk0.p[] pVarArr2 = RemoveBackgroundFragment.D1;
                ((InterfaceC4248e0) obj).b(null);
                return;
            case 17:
                AIReplaceFragment aIReplaceFragment = (AIReplaceFragment) obj;
                myobfuscated.p621bM.f fVar = AIReplaceFragment.T0;
                u0 u0Var4 = aIReplaceFragment.T2().U;
                if (u0Var4 != null) {
                    u0Var4.b(null);
                }
                u0 u0Var5 = aIReplaceFragment.T2().V;
                if (u0Var5 != null) {
                    u0Var5.b(null);
                    return;
                }
                return;
            case 18:
                myobfuscated.Yk0.p[] pVarArr3 = FitFragment.A1;
                ((FitFragment) obj).V2().u = true;
                return;
            case 19:
                EditorHookHandler editorHookHandler = (EditorHookHandler) obj;
                int i3 = EditorHookHandler.k;
                com.picsart.chooser.deeplink.a aVarT = editorHookHandler.T();
                aVarT.r4();
                u0 u0Var6 = aVarT.f;
                if (u0Var6 != null) {
                    myobfuscated.p131Fs.b.g(u0Var6);
                }
                editorHookHandler.finishSafe();
                return;
            default:
                ((EditorFragment) obj).u2(true);
                return;
        }
    }
}
