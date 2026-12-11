package com.picsart.studio.editor.tools.addobjects.panel;

import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ds.cascade.atoms.button.inline.InlineButtonBadgeTypes;
import com.ds.cascade.molecules.editortoolactions.EditorToolActionsAlignment;
import com.picsart.editor.addobjects.entity.AiStyleTransferSpecifications;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.NZ.C3756a;
import myobfuscated.p276Nb.C3790t;
import myobfuscated.p276Nb.C3794x;
import myobfuscated.p276Nb.InterfaceC3785n;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final myobfuscated.p701ca0.b a;
    public final myobfuscated.Qk0.a b;
    public final FunctionReferenceImpl c;
    public final myobfuscated.Qk0.a d;
    public AiStyleTransferSpecifications e;
    public List f;
    public boolean g;
    public boolean h;

    /* JADX WARN: Multi-variable type inference failed */
    public a(myobfuscated.p701ca0.b bVar, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2, myobfuscated.Qk0.a aVar3) {
        myobfuscated.Rk0.j.j(bVar, "premiumBadgeProvider");
        this.a = bVar;
        this.b = aVar;
        this.c = (FunctionReferenceImpl) aVar2;
        this.d = aVar3;
        AiStyleTransferSpecifications aiStyleTransferSpecifications = new AiStyleTransferSpecifications();
        this.e = aiStyleTransferSpecifications;
        this.f = b(aiStyleTransferSpecifications);
    }

    public final InterfaceC3785n a() {
        InlineButtonBadgeTypes inlineButtonBadgeTypes;
        InlineButtonBadgeTypes inlineButtonBadgeTypes2;
        AiStyleTransferSpecifications aiStyleTransferSpecifications = this.e;
        if (aiStyleTransferSpecifications.i) {
            return new C3790t(this.f, (this.g || this.h) ? 0 : 1, new C3756a(this, 0));
        }
        myobfuscated.p054Cb.g gVarB = s.b(aiStyleTransferSpecifications.a);
        AiStyleTransferSpecifications aiStyleTransferSpecifications2 = this.e;
        MonetizationBadge monetizationBadgeD = ((com.picsart.subscription.widgets.ui.b) this.a).d();
        if (!aiStyleTransferSpecifications2.h || !aiStyleTransferSpecifications2.c) {
            monetizationBadgeD = null;
        }
        if (monetizationBadgeD != null) {
            int i = myobfuscated.p632bX.f.a[monetizationBadgeD.ordinal()];
            if (i == 1) {
                inlineButtonBadgeTypes2 = InlineButtonBadgeTypes.PLUS;
            } else if (i == 2) {
                inlineButtonBadgeTypes2 = InlineButtonBadgeTypes.PRO;
            } else if (i == 3) {
                inlineButtonBadgeTypes2 = InlineButtonBadgeTypes.ULTRA;
            } else {
                if (i != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                inlineButtonBadgeTypes2 = InlineButtonBadgeTypes.FREE;
            }
            inlineButtonBadgeTypes = inlineButtonBadgeTypes2;
        } else {
            inlineButtonBadgeTypes = null;
        }
        return new C3794x(myobfuscated.Ck0.l.O(new myobfuscated.p567ac.b("ai_style_transfer_apply", 0, gVarB, false, false, false, null, inlineButtonBadgeTypes, new AiStyleTransferBands$applyActionBand$1(this), Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE)), null, EditorToolActionsAlignment.CENTER, 26);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0021  */
    public final List b(AiStyleTransferSpecifications aiStyleTransferSpecifications) {
        myobfuscated.p054Cb.d dVar;
        boolean z = aiStyleTransferSpecifications.c;
        boolean z2 = aiStyleTransferSpecifications.h;
        myobfuscated.p054Cb.g gVarB = s.b(aiStyleTransferSpecifications.a);
        Integer num = aiStyleTransferSpecifications.b;
        if (num == null) {
            dVar = null;
        } else {
            if (!z2 || z) {
                num = null;
            }
            if (num != null) {
                dVar = new myobfuscated.p054Cb.d(num.intValue());
            } else {
                dVar = null;
            }
        }
        return myobfuscated.Ck0.l.P(new myobfuscated.p1185jc.c(gVarB, dVar, (z2 && z) ? ((com.picsart.subscription.widgets.ui.b) this.a).d() : null, false, 236), new myobfuscated.p1185jc.c(s.b(aiStyleTransferSpecifications.d), null, null, false, 254));
    }
}
