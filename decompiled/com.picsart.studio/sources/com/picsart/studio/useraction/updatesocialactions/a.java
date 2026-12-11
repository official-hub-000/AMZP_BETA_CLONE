package com.picsart.studio.useraction.updatesocialactions;

import com.picsart.social.SocialAction;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final AbstractC4266x a;

    public a(AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "defaultDispatcher");
        this.a = abstractC4266x;
    }

    public final InterfaceC4378g a(List list, boolean z, long j, SocialAction socialAction) {
        j.j(list, "allData");
        j.j(socialAction, "action");
        return y.s(y.p(new UpdateSocialActionsStateUseCaseImpl$updateActionState$1(list, socialAction, z, j, null)), this.a);
    }
}
