package com.picsart.userProjects.internal.hook.link;

import androidx.fragment.app.Fragment;
import com.picsart.studio.R;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.internal.shareLink.data.ShareLinkService;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final ShareLinkService a;
    public final b b;

    public a(ShareLinkService shareLinkService, b bVar) {
        this.a = shareLinkService;
        this.b = bVar;
    }

    public static void d(a aVar, Fragment fragment) {
        String strK0 = fragment.K0(R.string.something_went_wrong);
        j.i(strK0, "getString(...)");
        aVar.getClass();
        g.i0(fragment.C0(), strK0);
    }

    public final Object a(String str, SuspendLambda suspendLambda) {
        return AbstractC4256m.W(J.b, new RealFileItemInvitationLinkManager$acceptInvitation$2(this, str, null), suspendLambda);
    }

    public final Object b(Fragment fragment, String str, AnalyticParams analyticParams, String str2, String str3, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(((J) this.b).b(), new RealFileItemInvitationLinkManager$acceptSharedFileInvitationAndOpenFileItem$2(this, str, analyticParams, str3, fragment, str2, null), bVar);
    }

    public final Object c(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealFileItemInvitationLinkManager$getFileByInvitationId$2(this, str, null), bVar);
    }
}
