package com.picsart.studio.editor.main.navigation;

import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.ironsource.B5;
import com.picsart.editor.base.EditorFragment;
import com.picsart.studio.R;
import com.picsart.studio.ads.j;
import com.picsart.studio.apiv3.model.EditorToolTipShopBtn;
import com.picsart.studio.apiv3.model.EditorToolTipShopBtnAction;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.main.EditorActivity;
import myobfuscated.T50.f;
import myobfuscated.T50.h;
import myobfuscated.p1679qP.m;
import myobfuscated.p203Jk.e;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2136wk.J;
import myobfuscated.p552aN.d;
import myobfuscated.p577ai.s;
import myobfuscated.p621bM.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.T;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a {
    public static final e a(int i, String str) {
        if (i == 1) {
            return new u("first_editor_done", AbstractC5560a.r(EventParam.EDITOR_SID.getValue(), str));
        }
        if (i == 2) {
            return new myobfuscated.p978gX.a("second_editor_done", AbstractC5560a.r(EventParam.EDITOR_SID.getValue(), str));
        }
        if (i != 3) {
            return null;
        }
        return new myobfuscated.p978gX.a("third_editor_done", AbstractC5560a.r(EventParam.EDITOR_SID.getValue(), str));
    }

    public static final void b(EditorActivity editorActivity, String str) {
        AbstractC4256m.G(g0.g(T.i), J.b, null, new EditorHomeNavigationHelperKt$fireEditorDone$1(editorActivity, str, null), 2);
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final void c(EditorFragment editorFragment) {
        FragmentActivity fragmentActivityC0;
        if (editorFragment == null || (fragmentActivityC0 = editorFragment.C0()) == null || fragmentActivityC0.isFinishing()) {
            return;
        }
        if (!((com.picsart.network.impl.a) ((d) s.p(fragmentActivityC0, d.class, null, 12))).b()) {
            f.d(fragmentActivityC0, R.drawable.icon_info_filled);
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("source", SourceParam.EDITOR_MAIN_TOOLBAR.getValue());
        bundle.putString(B5.p, SourceParam.SOURCE_EDITOR.getValue());
        bundle.putString("scope", "editor");
        boolean z = true;
        bundle.putBoolean("returnResultOnUseClick", true);
        bundle.putSerializable("extra.subscription.touchpoint", "editor_main_toolbar");
        bundle.putBoolean("openedFromMainFragment", true);
        bundle.putString("source_sid", editorFragment.g0);
        EditorToolTipShopBtnAction action = ((EditorToolTipShopBtn) com.picsart.editor.base.wrappers.b.g.getValue()).getAction();
        if (action == null) {
            return;
        }
        j jVarU = j.e.u();
        if (!jVarU.e() && !jVarU.d() && !myobfuscated.Rk0.j.e(((com.picsart.payment.impl.subscription.domain.d) jVarU.a()).b().b, m.b)) {
            z = false;
        }
        Boolean isSubscriptionManagement = action.getIsSubscriptionManagement();
        if (isSubscriptionManagement == null) {
            throw new IllegalStateException("Required value was null.");
        }
        String subscribedAction = ((isSubscriptionManagement.booleanValue() && z) || jVarU.e()) ? action.getSubscribedAction() : action.getNonSubScribedAction();
        Uri uri = Uri.parse(subscribedAction);
        Boolean isSubscriptionManagement2 = action.getIsSubscriptionManagement();
        if (isSubscriptionManagement2 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        bundle.putBoolean("isSubscriptionManagement", isSubscriptionManagement2.booleanValue());
        h.f(fragmentActivityC0, uri, bundle);
    }
}
