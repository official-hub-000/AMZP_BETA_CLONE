package com.picsart.studio.editor.tool.aireplace;

import android.graphics.Bitmap;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.ironsource.C2361q2;
import com.ironsource.O6;
import com.ironsource.X3;
import com.picsart.export.ExportParams$Destination;
import com.picsart.image.ImageItem;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.editor.tools.ErrorType;
import com.picsart.studio.editor.toolshelper.trynotapply.TryNotApplyActionType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.LX.r;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.XC.o;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p581al0.q;
import myobfuscated.p638bd.s;
import myobfuscated.p699cY.A;
import myobfuscated.p699cY.F;
import myobfuscated.p699cY.v;
import myobfuscated.p699cY.y;
import myobfuscated.p699cY.z;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes.dex */
public final class l extends myobfuscated.p1503no.c implements myobfuscated.p1474nV.b, myobfuscated.B10.e {
    public static final /* synthetic */ p[] H0;
    public EditingData A;
    public final myobfuscated.Uk0.b A0;
    public final myobfuscated.Uk0.b B;
    public final myobfuscated.Uk0.b B0;
    public final myobfuscated.Uk0.b C;
    public final myobfuscated.AW.b C0;
    public final myobfuscated.Uk0.b D;
    public A D0;
    public final myobfuscated.Uk0.b E;
    public boolean E0;
    public final myobfuscated.Uk0.b F;
    public final L F0;
    public final myobfuscated.Uk0.b G;
    public final t G0;
    public final M H;
    public final myobfuscated.Uk0.b I;
    public final myobfuscated.AW.b J;
    public final myobfuscated.Uk0.b K;
    public final myobfuscated.AW.b L;
    public final myobfuscated.AW.b M;
    public final myobfuscated.AW.b N;
    public final myobfuscated.AW.b O;
    public final myobfuscated.AW.b P;
    public final myobfuscated.AW.b Q;
    public final myobfuscated.AW.b R;
    public final myobfuscated.Uk0.b S;
    public final myobfuscated.AW.b T;
    public u0 U;
    public u0 V;
    public myobfuscated.p582ao.c W;
    public final myobfuscated.Uk0.b X;
    public final myobfuscated.AW.b Y;
    public final H Z;
    public final H a0;
    public final myobfuscated.Uk0.b b0;
    public final /* synthetic */ myobfuscated.AV.l c;
    public final myobfuscated.AW.b c0;
    public final myobfuscated.p203Jk.c d;
    public final myobfuscated.Uk0.b d0;
    public final r e;
    public final M e0;
    public final myobfuscated.p1965uP.b f;
    public String f0;
    public final y g;
    public String g0;
    public final com.picsart.studio.editor.toolshelper.settings.a h;
    public String h0;
    public final com.picsart.studio.editor.toolshelper.settings.a i;
    public final myobfuscated.Uk0.b i0;
    public final myobfuscated.XC.b j;
    public final myobfuscated.Uk0.b j0;
    public final myobfuscated.B10.e k;
    public final myobfuscated.Uk0.b k0;
    public final com.picsart.studio.editor.toolshelper.trynotapply.b l;
    public final myobfuscated.Uk0.b l0;
    public final com.picsart.editor.data.service.bitmap.f m;
    public final myobfuscated.Uk0.b m0;
    public final myobfuscated.F10.e n;
    public final myobfuscated.Uk0.b n0;
    public final myobfuscated.p2339zb0.c o;
    public final M o0;
    public final com.picsart.payment.impl.inapp.credits.domain.b p;
    public final L p0;
    public final com.picsart.subscription.credits.h q;
    public final t q0;
    public final com.wrapper.d r;
    public final L r0;
    public Pair s;
    public final t s0;
    public final myobfuscated.Uk0.b t;
    public final L t0;
    public final myobfuscated.Uk0.b u;
    public final t u0;
    public final myobfuscated.Uk0.b v;
    public final L v0;
    public final myobfuscated.Uk0.b w;
    public final t w0;
    public boolean x;
    public final myobfuscated.Uk0.b x0;
    public final myobfuscated.Uk0.b y;
    public final myobfuscated.Uk0.b y0;
    public final myobfuscated.Uk0.b z;
    public final myobfuscated.Uk0.b z0;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(l.class, "enhanceApplied", "getEnhanceApplied()Ljava/lang/Boolean;", 0);
        n nVar = m.a;
        H0 = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, l.class, "isRemoveUsed", "isRemoveUsed()Ljava/lang/Boolean;", 0), myobfuscated.A7.b.w(l.class, "containsRemove", "getContainsRemove()Ljava/lang/Boolean;", 0, nVar), myobfuscated.p1229k9.d.w(l.class, "replaceSessionId", "getReplaceSessionId()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(l.class, "selectedImage", "getSelectedImage()Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;", 0, nVar), myobfuscated.A7.b.w(l.class, "selectedPosition", "getSelectedPosition()I", 0, nVar), myobfuscated.p1229k9.d.w(l.class, "savedItemsUrlList", "getSavedItemsUrlList()Ljava/util/List;", 0, nVar), myobfuscated.A7.b.w(l.class, "currentSaveUrl", "getCurrentSaveUrl()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(l.class, "isReplaceTooltipShown", "isReplaceTooltipShown()Z", 0, nVar), myobfuscated.A7.b.w(l.class, "keyWordForAnalytics", "getKeyWordForAnalytics()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(l.class, "fromGpt", "getFromGpt()Z", 0, nVar), myobfuscated.p1229k9.d.w(l.class, "_resultLiveData", "get_resultLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(l.class, "_isPremium", "get_isPremium()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(l.class, "_objectRemovalResponse", "get_objectRemovalResponse()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(l.class, "_isSaveUpToDate", "get_isSaveUpToDate()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(l.class, "_showLoading", "get_showLoading()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(l.class, "_showAuthScreen", "get_showAuthScreen()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(l.class, "_currentScreen", "get_currentScreen()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.A7.b.w(l.class, "selectedButtonName", "getSelectedButtonName()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(l.class, O6.e1, "getSid()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(l.class, "selectedPreset", "getSelectedPreset()Lcom/picsart/studio/editor/tool/aireplace/PresetItem;", 0, nVar), myobfuscated.A7.b.w(l.class, "hasReplacedResult", "getHasReplacedResult()Z", 0, nVar), myobfuscated.A7.b.w(l.class, "keyWord", "getKeyWord()Ljava/lang/String;", 0, nVar), myobfuscated.p1229k9.d.w(l.class, "_genAIList", "get_genAIList()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.A7.b.w(l.class, "isTextAreaTypeUsed", "isTextAreaTypeUsed()Z", 0, nVar), myobfuscated.A7.b.w(l.class, "userInputText", "getUserInputText()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(l.class, "generatedImageCountSeen", "getGeneratedImageCountSeen()I", 0, nVar), myobfuscated.A7.b.w(l.class, "generatedImageCount", "getGeneratedImageCount()I", 0, nVar), myobfuscated.p1229k9.d.w(l.class, "_errorMessage", "get_errorMessage()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar)};
    }

    public l(myobfuscated.p026Au.b bVar, myobfuscated.p203Jk.c cVar, r rVar, myobfuscated.p1965uP.b bVar2, y yVar, com.picsart.studio.editor.toolshelper.settings.a aVar, com.picsart.studio.editor.toolshelper.settings.a aVar2, myobfuscated.XC.b bVar3, myobfuscated.B10.e eVar, com.picsart.studio.editor.toolshelper.trynotapply.b bVar4, com.picsart.editor.data.service.bitmap.f fVar, myobfuscated.F10.e eVar2, myobfuscated.p2339zb0.c cVar2, com.picsart.payment.impl.inapp.credits.domain.b bVar5, myobfuscated.p1967uR.a aVar3, com.picsart.subscription.credits.h hVar, com.wrapper.d dVar) {
        super(bVar);
        this.c = myobfuscated.p1128ii.f.f0();
        this.d = cVar;
        this.e = rVar;
        this.f = bVar2;
        this.g = yVar;
        this.h = aVar;
        this.i = aVar2;
        this.j = bVar3;
        this.k = eVar;
        this.l = bVar4;
        this.m = fVar;
        this.n = eVar2;
        this.o = cVar2;
        this.p = bVar5;
        this.q = hVar;
        this.r = dVar;
        myobfuscated.p1474nV.d dVarV0 = v0(null, null);
        p[] pVarArr = H0;
        this.t = dVarV0.f(this, pVarArr[0]);
        this.u = v0(null, null).f(this, pVarArr[1]);
        this.v = v0(null, null).f(this, pVarArr[2]);
        String string = UUID.randomUUID().toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        this.w = h2(string, null).f(this, pVarArr[3]);
        this.y = v0(null, null).f(this, pVarArr[4]);
        this.z = h2(0, null).f(this, pVarArr[5]);
        this.B = h2(new ArrayList(), null).f(this, pVarArr[6]);
        this.C = h2("", null).f(this, pVarArr[7]);
        Boolean bool = Boolean.FALSE;
        this.D = h2(bool, null).f(this, pVarArr[8]);
        this.E = h2("", null).f(this, pVarArr[9]);
        this.F = h2(bool, null).f(this, pVarArr[10]);
        myobfuscated.Uk0.b bVarF = o0(new M(), null, null).f(this, pVarArr[11]);
        this.G = bVarF;
        this.H = (M) bVarF.getValue(this, pVarArr[11]);
        myobfuscated.Uk0.b bVarF2 = o0(new myobfuscated.AW.b(), bool, null).f(this, pVarArr[12]);
        this.I = bVarF2;
        this.J = (myobfuscated.AW.b) bVarF2.getValue(this, pVarArr[12]);
        myobfuscated.Uk0.b bVarF3 = o0(new myobfuscated.AW.b(), null, null).f(this, pVarArr[13]);
        this.K = bVarF3;
        this.L = (myobfuscated.AW.b) bVarF3.getValue(this, pVarArr[13]);
        myobfuscated.AW.b bVar6 = new myobfuscated.AW.b();
        this.M = bVar6;
        this.N = bVar6;
        myobfuscated.AW.b bVar7 = new myobfuscated.AW.b();
        this.O = bVar7;
        this.P = bVar7;
        myobfuscated.AW.b bVar8 = new myobfuscated.AW.b();
        this.Q = bVar8;
        this.R = bVar8;
        myobfuscated.Uk0.b bVarF4 = o0(new myobfuscated.AW.b(), bool, null).f(this, pVarArr[14]);
        this.S = bVarF4;
        this.T = (myobfuscated.AW.b) bVarF4.getValue(this, pVarArr[14]);
        this.X = o0(new myobfuscated.AW.b(), bool, null).f(this, pVarArr[15]);
        this.Y = Q4();
        H hB = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.Z = hB;
        this.a0 = hB;
        myobfuscated.Uk0.b bVarF5 = o0(new myobfuscated.AW.b(), bool, null).f(this, pVarArr[16]);
        this.b0 = bVarF5;
        this.c0 = (myobfuscated.AW.b) bVarF5.getValue(this, pVarArr[16]);
        this.d0 = o0(new M(), AIReplaceScreen.NONE, null).f(this, pVarArr[17]);
        this.e0 = O4();
        this.f0 = "";
        this.g0 = "";
        this.h0 = "";
        this.i0 = h2("", null).f(this, pVarArr[18]);
        String string2 = UUID.randomUUID().toString();
        myobfuscated.Rk0.j.i(string2, "toString(...)");
        this.j0 = h2(string2, null).f(this, pVarArr[19]);
        this.k0 = v0(null, null).f(this, pVarArr[20]);
        this.l0 = h2(bool, null).f(this, pVarArr[21]);
        this.m0 = h2("", null).f(this, pVarArr[22]);
        this.n0 = o0(new M(), new ArrayList(), null).f(this, pVarArr[23]);
        this.o0 = P4();
        L lC = myobfuscated.p997gl0.y.c(null);
        this.p0 = lC;
        this.q0 = AbstractC2948h.e(lC);
        L lC2 = myobfuscated.p997gl0.y.c(null);
        this.r0 = lC2;
        this.s0 = AbstractC2948h.e(lC2);
        L lC3 = myobfuscated.p997gl0.y.c(null);
        this.t0 = lC3;
        this.u0 = AbstractC2948h.e(lC3);
        L lC4 = myobfuscated.p997gl0.y.c(null);
        this.v0 = lC4;
        this.w0 = AbstractC2948h.e(lC4);
        this.x0 = h2(bool, null).f(this, pVarArr[24]);
        this.y0 = h2("", null).f(this, pVarArr[25]);
        this.z0 = h2(0, null).f(this, pVarArr[26]);
        this.A0 = h2(0, null).f(this, pVarArr[27]);
        myobfuscated.Uk0.b bVarF6 = o0(new myobfuscated.AW.b(), null, null).f(this, pVarArr[28]);
        this.B0 = bVarF6;
        this.C0 = (myobfuscated.AW.b) bVarF6.getValue(this, pVarArr[28]);
        L lC5 = myobfuscated.p997gl0.y.c(AbstractC4732p.e());
        this.F0 = lC5;
        this.G0 = AbstractC2948h.e(lC5);
    }

    public static final void q4(l lVar, ArrayList arrayList) {
        List list = (List) lVar.P4().d();
        int iG = AbstractC3291i.G(list != null ? Integer.valueOf(list.size()) : null);
        int size = arrayList.size() + iG;
        List list2 = (List) lVar.P4().d();
        if (list2 != null) {
            list2.addAll(arrayList);
        }
        com.picsart.extensions.android.b.c(lVar.P4());
        List list3 = (List) lVar.P4().d();
        if (list3 != null) {
            list3.size();
        }
        lVar.Q4().i(Boolean.FALSE);
        Object objD = lVar.O4().d();
        AIReplaceScreen aIReplaceScreen = AIReplaceScreen.RESULTS;
        if (objD != aIReplaceScreen) {
            lVar.O4().i(aIReplaceScreen);
        }
        int i = 0;
        for (Object obj : arrayList) {
            int i2 = i + 1;
            if (i < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            lVar.y4(true, null, null, Integer.valueOf(i + iG + 1), Integer.valueOf(size), ((AiReplaceManager$AiReplaceImage) obj).getB());
            i = i2;
        }
    }

    public static final Object r4(l lVar, v vVar, boolean z, SuspendLambda suspendLambda) {
        w wVar = w.a;
        if (!z) {
            Object objEmit = lVar.Z.emit(vVar, suspendLambda);
            return objEmit == AbstractC3235h.o() ? objEmit : wVar;
        }
        lVar.getClass();
        lVar.R4(vVar.a());
        return wVar;
    }

    public static final void s4(l lVar, boolean z) {
        lVar.F.setValue(lVar, H0[10], Boolean.valueOf(z));
    }

    public final void A4(TryNotApplyActionType tryNotApplyActionType, FragmentActivity fragmentActivity) {
        myobfuscated.Rk0.j.j(tryNotApplyActionType, "action");
        com.picsart.studio.editor.toolshelper.trynotapply.a.a(this.l, this.f0, "ai_replace", tryNotApplyActionType, N4(), fragmentActivity, 16);
    }

    public final void B4() {
        s.f0(g0.h(this), new AiReplaceViewModel$getCreditRelatedData$1(this, null));
    }

    public final String C4() {
        Object next;
        AiReplaceManager$AiReplaceImage aiReplaceManager$AiReplaceImageK4 = K4();
        if (aiReplaceManager$AiReplaceImageK4 == null) {
            List list = (List) this.o0.d();
            if (list != null) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!myobfuscated.Rk0.j.e(((AiReplaceManager$AiReplaceImage) next).getA(), D4()));
                aiReplaceManager$AiReplaceImageK4 = (AiReplaceManager$AiReplaceImage) next;
            } else {
                aiReplaceManager$AiReplaceImageK4 = null;
            }
        }
        if (aiReplaceManager$AiReplaceImageK4 != null) {
            return aiReplaceManager$AiReplaceImageK4.getB();
        }
        return null;
    }

    public final String D4() {
        Object value = this.C.getValue(this, H0[7]);
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        return (String) value;
    }

    public final z E4() {
        return (z) this.h.c;
    }

    public final int F4() {
        return ((Number) this.A0.getValue(this, H0[27])).intValue();
    }

    public final int G4() {
        return ((Number) this.z0.getValue(this, H0[26])).intValue();
    }

    public final String H4() {
        Object value = this.m0.getValue(this, H0[22]);
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        return (String) value;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v5, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.ArrayList] */
    public final com.picsart.studio.editor.toolshelper.monetization.a I4() {
        myobfuscated.K10.j jVarG;
        ?? D;
        myobfuscated.K10.j jVarG2;
        r rVar = this.e;
        rVar.getClass();
        com.picsart.studio.editor.toolshelper.settings.a aVar = this.h;
        z zVar = (z) aVar.c;
        String str = null;
        if (zVar == null || (jVarG = zVar.getUsageLimitationConfig()) == null) {
            return null;
        }
        String str2 = jVarG.getOneTimePaymentEnabled() ? "ai_replace_one_time" : "ai_replace";
        List limitations = jVarG.getLimitations();
        if (limitations != null) {
            List<myobfuscated.K10.b> list = limitations;
            D = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
            for (myobfuscated.K10.b bVar : list) {
                D.add(new myobfuscated.p2157x10.b(bVar.getCom.ironsource.X3.i.W java.lang.String(), bVar.getLimit(), bVar.getExpirationTimeInterval()));
            }
        } else {
            D = 0;
        }
        if (D == 0) {
            D = myobfuscated.Ck0.l.D();
        }
        myobfuscated.p2157x10.c cVar = new myobfuscated.p2157x10.c(jVarG.getOneTimePaymentEnabled(), D);
        String value = SourceParam.AI_REPLACE.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        z zVar2 = (z) aVar.c;
        if (zVar2 != null && (jVarG2 = zVar2.getUsageLimitationConfig()) != null && jVarG2.getDecreaseLimitByToolSession()) {
            str = (String) this.w.getValue(this, H0[3]);
        }
        return rVar.a(cVar, str2, value, str);
    }

    public final List J4() {
        return (List) this.B.getValue(this, H0[6]);
    }

    public final AiReplaceManager$AiReplaceImage K4() {
        return (AiReplaceManager$AiReplaceImage) this.y.getValue(this, H0[4]);
    }

    public final PresetItem L4() {
        return (PresetItem) this.k0.getValue(this, H0[20]);
    }

    public final String M4() {
        return (String) this.j0.getValue(this, H0[19]);
    }

    public final String N4() {
        Object value = this.y0.getValue(this, H0[25]);
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        return (String) value;
    }

    public final M O4() {
        return (M) this.d0.getValue(this, H0[17]);
    }

    public final M P4() {
        return (M) this.n0.getValue(this, H0[23]);
    }

    public final myobfuscated.AW.b Q4() {
        return (myobfuscated.AW.b) this.X.getValue(this, H0[15]);
    }

    public final void R4(String str) {
        String value;
        String value2;
        Q4().i(Boolean.FALSE);
        boolean zJ0 = q.J0(str, "FORBIDDEN_TEXT", false);
        p[] pVarArr = H0;
        myobfuscated.Uk0.b bVar = this.B0;
        if (zJ0 || q.J0(str, "invalid_text", false) || q.J0(str, "Your input image", false)) {
            ((myobfuscated.AW.b) bVar.getValue(this, pVarArr[28])).i(str);
            value = ErrorType.GUIDELINE_VIOLATION.getValue();
        } else if (q.J0(str, "was cancelled", false)) {
            value = ErrorType.CANCELLATION.getValue();
        } else {
            ((myobfuscated.AW.b) bVar.getValue(this, pVarArr[28])).i(str);
            value = ErrorType.BAD_RESPONSE.getValue();
        }
        String str2 = value;
        if (myobfuscated.Rk0.j.e(str2, ErrorType.GUIDELINE_VIOLATION.getValue()) || myobfuscated.Rk0.j.e(str2, ErrorType.CANCELLATION.getValue())) {
            value2 = SourceParam.TEXT_TYPING.getValue();
            myobfuscated.Rk0.j.i(value2, "getValue(...)");
        } else {
            value2 = SourceParam.AFTER_GENERATE.getValue();
            myobfuscated.Rk0.j.i(value2, "getValue(...)");
        }
        y4(false, str2, value2, null, null, null);
    }

    public final void S4(o oVar, FragmentActivity fragmentActivity, View view, String str) {
        myobfuscated.Rk0.j.j(oVar, "state");
        if (oVar instanceof myobfuscated.XC.k) {
            X4(true);
            return;
        }
        boolean z = oVar instanceof myobfuscated.XC.m;
        myobfuscated.XC.b bVar = this.j;
        if (z) {
            X4(false);
            ((com.picsart.export.component.d) bVar).l(fragmentActivity, view, this.g0, this.f0);
        } else if (!(oVar instanceof myobfuscated.XC.n)) {
            if (!oVar.equals(myobfuscated.XC.l.a)) {
                throw new NoWhenBranchMatchedException();
            }
            X4(false);
        } else {
            X4(false);
            w4("export", str, (Boolean) this.t.getValue(this, H0[0]));
            ((com.picsart.export.component.d) bVar).m(fragmentActivity, view, this.g0, this.f0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:43:0x0110  */
    /* JADX WARN: Code duplicated, block: B:46:0x0119 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x011b  */
    /* JADX WARN: Code duplicated, block: B:52:0x013b  */
    /* JADX WARN: Code duplicated, block: B:53:0x013d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00cd, code lost:
    
        if (r12 == r1) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00d1, code lost:
    
        r4 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00e5, code lost:
    
        if (r12 == r1) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0133, code lost:
    
        if (r12 == r1) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0136, code lost:
    
        r0 = r4;
        r1 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x014c, code lost:
    
        if (r12 == r1) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object T4(kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.aireplace.l.T4(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void U4(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.C.setValue(this, H0[7], str);
    }

    public final void V4(AIReplaceScreen aIReplaceScreen) {
        myobfuscated.Rk0.j.j(aIReplaceScreen, "currentScreen");
        O4().i(aIReplaceScreen);
    }

    public final void W4(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.m0.setValue(this, H0[22], str);
    }

    public final void X4(boolean z) {
        Q4().i(Boolean.valueOf(z));
    }

    public final void Y4(FragmentActivity fragmentActivity, String str, boolean z) {
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        myobfuscated.Rk0.j.j(fragmentActivity, "activity");
        myobfuscated.K10.d dVar = (myobfuscated.K10.d) this.i.c;
        if (dVar == null) {
            return;
        }
        u0 u0Var = this.U;
        if (u0Var == null || !u0Var.isActive()) {
            Q4().l(Boolean.TRUE);
            this.U = com.picsart.base.a.d(this, new AiReplaceViewModel$startGenAi$1(this, str, fragmentActivity, dVar, z, null));
        }
    }

    public final void Z4(String str, boolean z) {
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        myobfuscated.K10.d dVar = (myobfuscated.K10.d) this.i.c;
        if (dVar == null) {
            return;
        }
        u0 u0Var = this.U;
        if (u0Var == null || !u0Var.isActive()) {
            Q4().l(Boolean.TRUE);
            this.U = com.picsart.base.a.d(this, new AiReplaceViewModel$startGenAiByCredits$1(this, str, dVar, z, null));
        }
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d h2(Object obj, String str) {
        myobfuscated.Rk0.j.j(obj, "defaultValue");
        return this.c.h2(obj, str);
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        this.W = null;
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d o0(M m, Object obj, String str) {
        myobfuscated.Rk0.j.j(m, C2361q2.p);
        return this.c.o0(m, obj, str);
    }

    @Override // myobfuscated.B10.e
    public final List t1(myobfuscated.B10.g gVar) {
        return this.k.t1(gVar);
    }

    public final myobfuscated.XC.g t4(Bitmap bitmap) {
        ExportParams$Destination exportParams$Destination = ExportParams$Destination.EDITOR;
        myobfuscated.XC.f fVar = new myobfuscated.XC.f(this.A, (String) null, (myobfuscated.XC.e) null, bitmap, (ResourceSourceContainer) null, (ImageItem) null, false, false, (String) null, (String) null, 4086);
        String value = SourceParam.EDITOR.getValue();
        String str = this.f0;
        return new myobfuscated.XC.g(exportParams$Destination, (String) null, fVar, (myobfuscated.XC.f) null, new myobfuscated.XC.c(value, null, str, str, null, null, 50), false, false, false, false, false, (myobfuscated.XC.d) null, 3818);
    }

    public final C2953m u4(Fragment fragment, Bitmap bitmap) {
        myobfuscated.Rk0.j.j(fragment, "targetFragment");
        myobfuscated.Rk0.j.j(bitmap, "bitmap");
        String str = this.h0;
        String str2 = this.f0;
        return ((com.picsart.export.component.d) this.j).j(fragment, new myobfuscated.XC.j(bitmap, new myobfuscated.XC.i(200, "ai_replace", str, str2, str2, str2)), t4(bitmap), null);
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d v0(Object obj, String str) {
        return this.c.v0(obj, str);
    }

    public final void v4(final Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, "originalImage");
        A a = this.D0;
        Bitmap bitmapA = a != null ? a.a() : null;
        z zVarE4 = E4();
        myobfuscated.p890fD.c.T(bitmapA, zVarE4 != null ? zVarE4.getPluggableService() : null, new myobfuscated.Qk0.e() { // from class: com.picsart.studio.editor.tool.aireplace.k
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                Bitmap bitmap2 = (Bitmap) obj;
                F f = (F) obj2;
                myobfuscated.Rk0.j.j(bitmap2, "mask");
                myobfuscated.Rk0.j.j(f, "pluggableService");
                l lVar = this.a;
                lVar.X4(true);
                lVar.V = com.picsart.base.a.b(lVar, new AiReplaceViewModel$doRemove$1$1(lVar, bitmap, AbstractC4126c.Z(bitmap2), f, null));
                return w.a;
            }
        });
    }

    public final void w4(String str, String str2, Boolean bool) {
        String strM4 = M4();
        String str3 = this.f0;
        String strH4 = H4();
        if (strH4.length() <= 0) {
            strH4 = null;
        }
        this.d.a(AbstractC4126c.y(strM4, str3, strH4, str, str2, bool, (Boolean) this.u.getValue(this, H0[1]), C4()));
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0058  */
    public final void x4(String str) {
        PresetItem presetItemL4;
        String str2;
        String text;
        String text2;
        PresetItem presetItemL5 = L4();
        if (presetItemL5 == null || (text2 = presetItemL5.getText()) == null || text2.length() <= 0) {
            presetItemL4 = L4();
            if (presetItemL4 != null || (text = presetItemL4.getText()) == null || text.length() <= 0) {
                str2 = "manual";
            } else {
                String strN4 = N4();
                PresetItem presetItemL6 = L4();
                if (strN4.equals(presetItemL6 != null ? presetItemL6.getText() : null)) {
                    str2 = "prompt";
                } else {
                    str2 = "manual";
                }
            }
        } else {
            String strN5 = N4();
            PresetItem presetItemL7 = L4();
            if (strN5.equals(presetItemL7 != null ? presetItemL7.getText() : null)) {
                presetItemL4 = L4();
                if (presetItemL4 != null) {
                    str2 = "manual";
                } else {
                    str2 = "manual";
                }
            } else {
                str2 = "hybrid";
            }
        }
        String str3 = str2;
        String strM4 = M4();
        String str4 = this.f0;
        p[] pVarArr = H0;
        Object value = this.E.getValue(this, pVarArr[9]);
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        String str5 = (String) value;
        PresetItem presetItemL8 = L4();
        this.d.a(AbstractC4126c.z(strM4, str4, str3, str5, ((Boolean) this.F.getValue(this, pVarArr[10])).booleanValue(), presetItemL8 != null ? presetItemL8.getText() : null, str));
    }

    public final void y4(boolean z, String str, String str2, Integer num, Integer num2, String str3) {
        String strM4 = M4();
        String str4 = this.f0;
        int iIntValue = num2 != null ? num2.intValue() : F4();
        int iIntValue2 = num != null ? num.intValue() : G4();
        String strH4 = H4();
        PresetItem presetItemL4 = L4();
        this.d.a(AbstractC4126c.A(strM4, str4, z, str, str2, iIntValue, iIntValue2, strH4, presetItemL4 != null ? presetItemL4.getText() : null, (Boolean) this.u.getValue(this, H0[1]), str3));
    }
}
