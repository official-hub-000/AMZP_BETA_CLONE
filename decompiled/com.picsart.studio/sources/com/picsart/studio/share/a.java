package com.picsart.studio.share;

import com.picsart.sharesheet.api.ShareTarget$Id;
import com.picsart.sharesheet.api.ShareTargetData;
import myobfuscated.p581al0.q;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements myobfuscated.p619bK.b {
    public final /* synthetic */ ShareMiniAppActivity a;

    public a(ShareMiniAppActivity shareMiniAppActivity) {
        this.a = shareMiniAppActivity;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p619bK.b
    public final Object c(myobfuscated.p619bK.a aVar, myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b bVar2) {
        if (q.J0(aVar.b, "successToShare", false)) {
            ShareMiniAppActivity shareMiniAppActivity = this.a;
            ShareTargetData shareTargetData = shareMiniAppActivity.g;
            if (shareTargetData != null) {
                ((myobfuscated.p974gT.a) ((myobfuscated.p768dT.i) shareMiniAppActivity.e.getValue())).a(ShareTarget$Id.PINTEREST_TARGET_ID, shareTargetData);
            }
            g0.g(shareMiniAppActivity).a(new ShareMiniAppActivity$configureMiniAppSession$3$onCustomEvent$3(shareMiniAppActivity, null));
        }
        return null;
    }
}
