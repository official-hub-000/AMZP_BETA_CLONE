package com.picsart.studio.editor.main;

import android.R;
import android.graphics.Bitmap;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import com.facebook.internal.f0;
import com.picsart.editor.base.EditorFragment;
import com.picsart.editor.base.transition.TransitionAnimatorView;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.editor.beautify.main.BeautifyMainFragment;
import com.picsart.studio.editor.tool.aienhance.AIEnhanceFragment;
import com.picsart.studio.editor.tool.effect.EffectWrapperFragment;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Ck0.g;
import myobfuscated.EX.m;
import myobfuscated.EX.n;
import myobfuscated.NW.k;
import myobfuscated.Rk0.j;
import myobfuscated.p087Dq.e;
import myobfuscated.p2171xA.C5609b;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;", "Lcom/picsart/studio/editor/main/EditorActivity;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorAutoApplyActivity extends EditorActivity {
    public static final /* synthetic */ int i0 = 0;
    public final g f0 = kotlin.a.b(new e(this, 3));
    public boolean g0;
    public boolean h0;

    @Override // com.picsart.studio.editor.main.EditorActivity, myobfuscated.p2365zz.q
    public final boolean C(EditorFragment editorFragment) {
        e0().c = null;
        c0().f.setVisibility(8);
        if (this.h0 || (editorFragment instanceof LayersFragment) || (editorFragment instanceof BeautifyMainFragment) || (editorFragment instanceof EffectWrapperFragment)) {
            return true;
        }
        boolean zR0 = editorFragment.R0();
        M m = editorFragment.j0;
        if (!zR0) {
            return true;
        }
        if (editorFragment instanceof AIEnhanceFragment) {
            View view = ((AIEnhanceFragment) editorFragment).K;
            if (view == null) {
                return true;
            }
            view.post(new m(this, editorFragment, 0));
            return true;
        }
        if (!j.e(m.d(), Boolean.TRUE)) {
            m.e(editorFragment.O0(), new n(0, editorFragment, this));
            return true;
        }
        View view2 = editorFragment.K;
        if (view2 == null) {
            return true;
        }
        view2.post(new m(this, editorFragment, 1));
        return true;
    }

    public final void I0(EditorFragment editorFragment) {
        if (this.h0 || !editorFragment.R0() || isFinishing()) {
            return;
        }
        this.h0 = true;
        if (editorFragment instanceof AIEnhanceFragment) {
            ((AIEnhanceFragment) editorFragment).V2();
        } else {
            editorFragment.N1();
        }
    }

    public final void J0() {
        if (this.g0) {
            return;
        }
        this.g0 = true;
        setResult(0);
        AbstractC4256m.G(g0.g(this), null, null, new EditorAutoApplyActivity$cancelAutoApplyEditor$1(this, null), 3);
    }

    public final k K0() {
        return (k) this.f0.getValue();
    }

    @Override // com.picsart.studio.editor.main.EditorActivity
    public final void X() {
        getWindow().clearFlags(2);
        getWindow().setBackgroundDrawableResource(R.color.transparent);
        getWindow().getDecorView().setBackgroundResource(R.color.transparent);
        getWindow().getDecorView().setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        Window window = getWindow();
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        attributes.alpha = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        window.setAttributes(attributes);
        C5609b c5609bC0 = c0();
        c5609bC0.a.setBackgroundResource(R.color.transparent);
        c5609bC0.a.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        c5609bC0.c.setBackgroundResource(R.color.transparent);
        TransitionAnimatorView transitionAnimatorView = c5609bC0.f;
        transitionAnimatorView.setBackgroundResource(R.color.transparent);
        transitionAnimatorView.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        transitionAnimatorView.setVisibility(8);
        c5609bC0.b.setBackgroundResource(R.color.transparent);
        c5609bC0.g.setBackgroundResource(R.color.transparent);
        c5609bC0.e.setBackgroundResource(R.color.transparent);
    }

    @Override // com.picsart.studio.editor.main.EditorActivity, myobfuscated.p2365zz.p
    public final void d(myobfuscated.p2365zz.n nVar, Bitmap bitmap, EditingData editingData, com.picsart.editor.domain.entity.history.a... aVarArr) {
        j.j(nVar, "toolBase");
        j.j(bitmap, "result");
        j.j(aVarArr, "actions");
        if (this.g0) {
            return;
        }
        this.g0 = true;
        AbstractC4256m.G(g0.g(this), null, null, new EditorAutoApplyActivity$finishAutoApplyEditor$1(this, bitmap, nVar, null), 3);
    }

    @Override // com.picsart.studio.editor.main.EditorActivity, myobfuscated.p2365zz.p
    public final void g(myobfuscated.p2365zz.n nVar, String str) {
        j.j(nVar, "fragment");
        if (this.g0) {
            return;
        }
        B0(nVar);
        J0();
    }

    @Override // com.picsart.studio.editor.main.EditorActivity, com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
        J0();
    }

    @Override // com.picsart.studio.editor.main.EditorActivity, com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        if (this.f0.isInitialized() && K0().isShowing()) {
            K0().dismiss();
        }
        super.onDestroy();
    }

    @Override // com.picsart.studio.editor.main.EditorActivity
    public final void p0() {
        if (isFinishing()) {
            return;
        }
        K0().setCancelable(true);
        K0().setCanceledOnTouchOutside(false);
        K0().setOnCancelListener(new f0(this, 3));
        K0().show();
    }
}
