package com.picsart.profile;

import com.picsart.base.BaseViewModel;
import com.picsart.profile.dialogs.userblockingdialog.BlockUnblockUserPageParams;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponentDataKt;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class d extends BaseViewModel {
    public final myobfuscated.p766dR.c d;
    public final myobfuscated.p203Jk.c e;
    public BlockUnblockUserPageParams f;
    public final myobfuscated.Ck0.g g = kotlin.a.b(new myobfuscated.p621bM.k(21));
    public boolean h;

    public d(myobfuscated.p766dR.c cVar, myobfuscated.p203Jk.c cVar2) {
        this.d = cVar;
        this.e = cVar2;
    }

    public static void p4(d dVar, long j) {
        String value = SourceParam.PROFILE.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        dVar.getClass();
        com.picsart.coroutine.b.e(dVar, new BlockUnblockUserViewModel$blockUser$1(dVar, j, value, null));
    }

    public final M q4() {
        return (M) this.g.getValue();
    }

    public final void r4(String str) {
        BlockUnblockUserPageParams blockUnblockUserPageParams = this.f;
        if (blockUnblockUserPageParams != null) {
            com.picsart.coroutine.b.b(this, new BlockUnblockUserViewModel$trackAnalytics$1(this, new myobfuscated.p203Jk.e("popup_open", kotlin.collections.a.g(myobfuscated.Ck0.l.o0(EventParam.TIP_SID.getValue(), blockUnblockUserPageParams.getA()), myobfuscated.Ck0.l.o0(EventParam.SOURCE.getValue(), blockUnblockUserPageParams.getB()), myobfuscated.Ck0.l.o0(EventParam.SOURCE_SID.getValue(), blockUnblockUserPageParams.getC()), myobfuscated.Ck0.l.o0(EventParam.TYPE.getValue(), OnBoardingComponentDataKt.MEDIUM_WITH_ACTION), myobfuscated.Ck0.l.o0(EventParam.ID.getValue(), str))), null));
        }
    }

    public final void s4(String str) {
        myobfuscated.Rk0.j.j(str, "action");
        BlockUnblockUserPageParams blockUnblockUserPageParams = this.f;
        if (blockUnblockUserPageParams != null) {
            com.picsart.coroutine.b.b(this, new BlockUnblockUserViewModel$trackAnalytics$1(this, new myobfuscated.p203Jk.e("popup_action", kotlin.collections.a.g(myobfuscated.Ck0.l.o0(EventParam.ACTION.getValue(), str), myobfuscated.Ck0.l.o0(EventParam.TIP_SID.getValue(), blockUnblockUserPageParams.getA()))), null));
        }
    }

    public final void t4(long j, String str) {
        myobfuscated.Rk0.j.j(str, "source");
        com.picsart.coroutine.b.e(this, new BlockUnblockUserViewModel$unBlockUser$1(this, j, str, null));
    }
}
