package com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels;

import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.B5;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.editor.addobjects.text.entity.PromptUseCaseConfig;
import com.picsart.editor.addobjects.text.entity.PromptUseCasePageConfig;
import com.picsart.studio.common.constants.SourceParam;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1436mz.k;
import myobfuscated.p1436mz.q;
import myobfuscated.p1436mz.r;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.D;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class f extends f0 {
    public String A;
    public String B;
    public String C;
    public String D;
    public String E;
    public String F;
    public String G;
    public String H;
    public String I;
    public Integer J;
    public boolean K;
    public final myobfuscated.p1211jz.e b;
    public final myobfuscated.p2339zb0.c c;
    public final com.wrapper.d d;
    public final myobfuscated.p203Jk.a e;
    public final com.picsart.payment.impl.inapp.genaitools.domain.b f;
    public final myobfuscated.p1967uR.a g;
    public final com.picsart.payment.impl.inapp.credits.domain.b h;
    public final com.picsart.subscription.credits.h i;
    public final M j;
    public final M k;
    public final M l;
    public final M m;
    public final H n;
    public final H o;
    public final H p;
    public final H q;
    public final L r;
    public final t s;
    public final L t;
    public final t u;
    public final H v;
    public final s w;
    public final L x;
    public final t y;
    public PromptUseCaseConfig z;

    public f(com.picsart.payment.impl.inapp.credits.domain.b bVar, com.picsart.payment.impl.inapp.genaitools.domain.b bVar2, com.picsart.subscription.credits.h hVar, com.wrapper.d dVar, myobfuscated.p203Jk.a aVar, myobfuscated.p1211jz.e eVar, myobfuscated.p1211jz.h hVar2, myobfuscated.p1211jz.i iVar, myobfuscated.p1967uR.a aVar2, myobfuscated.p2339zb0.c cVar) {
        this.b = eVar;
        this.c = cVar;
        this.d = dVar;
        this.e = aVar;
        this.f = bVar2;
        this.g = aVar2;
        this.h = bVar;
        this.i = hVar;
        M m = new M();
        this.j = m;
        M m2 = new M();
        this.k = m2;
        this.l = m;
        this.m = m2;
        H hB = y.b(0, 0, null, 7);
        this.n = hB;
        this.o = hB;
        H hB2 = y.b(0, 0, null, 7);
        this.p = hB2;
        this.q = hB2;
        L lC = y.c(null);
        this.r = lC;
        this.s = AbstractC2948h.e(lC);
        L lC2 = y.c(null);
        this.t = lC2;
        this.u = AbstractC2948h.e(lC2);
        H hB3 = y.b(0, 0, null, 7);
        this.v = hB3;
        this.w = AbstractC2948h.d(hB3);
        L lC3 = y.c(null);
        this.x = lC3;
        this.y = AbstractC2948h.e(lC3);
        AbstractC2948h.y(y.v(new CompletionsViewModel$loadUIConfig$1(this, null), com.picsart.coroutine.flow.b.c(iVar.a.b())), g0.h(this));
        AbstractC2948h.y(y.v(new CompletionsViewModel$loadServiceConfig$1(this, null), com.picsart.coroutine.flow.b.c(hVar2.a.a())), g0.h(this));
        myobfuscated.p638bd.s.f0(g0.h(this), new CompletionsViewModel$1(this, null));
    }

    public void A4(Bundle bundle) {
        bundle.putString("touch_point", this.B);
        bundle.putString("session_id", this.C);
        bundle.putString(B5.p, this.D);
        bundle.putString("source", this.E);
        bundle.putString("tone", this.F);
        bundle.putString("language", this.G);
        bundle.putString("specification", this.H);
        bundle.putString("brand", this.I);
        bundle.putParcelable("use_case", this.z);
        bundle.putString("default_use_case_id", this.A);
        Integer num = this.J;
        if (num != null) {
            bundle.putInt("length", num.intValue());
        }
    }

    public final void B4(String str, String str2, String[] strArr) {
        Object objH;
        PromptUseCasePageConfig e;
        myobfuscated.M9.e eVarA;
        myobfuscated.M9.e eVarA2;
        myobfuscated.M9.e eVarA3;
        myobfuscated.Rk0.j.j(str2, "prompt");
        String str3 = this.C;
        String str4 = this.D;
        String str5 = this.E;
        PromptUseCaseConfig promptUseCaseConfig = this.z;
        String a = promptUseCaseConfig != null ? promptUseCaseConfig.getA() : null;
        if (a == null) {
            a = "";
        }
        String str6 = this.A;
        PromptUseCaseConfig promptUseCaseConfig2 = this.z;
        myobfuscated.p233Ky.b bVar = new myobfuscated.p233Ky.b("writer_type", a, myobfuscated.Rk0.j.e(str6, promptUseCaseConfig2 != null ? promptUseCaseConfig2.getA() : null));
        String str7 = this.F;
        if (str7 == null) {
            str7 = "";
        }
        M m = this.l;
        r rVar = (r) m.d();
        String strI = (rVar == null || (eVarA3 = rVar.a()) == null) ? null : eVarA3.i();
        if (strI == null) {
            strI = "";
        }
        String str8 = this.F;
        if (str8 == null) {
            str8 = "";
        }
        myobfuscated.p233Ky.b bVar2 = new myobfuscated.p233Ky.b("writer_tone", str7, strI.equals(str8));
        String str9 = this.G;
        if (str9 == null) {
            str9 = "";
        }
        r rVar2 = (r) m.d();
        String strE = (rVar2 == null || (eVarA2 = rVar2.a()) == null) ? null : eVarA2.e();
        if (strE == null) {
            strE = "";
        }
        String str10 = this.G;
        if (str10 == null) {
            str10 = "";
        }
        myobfuscated.p233Ky.b bVar3 = new myobfuscated.p233Ky.b("writer_language", str9, strE.equals(str10));
        String strValueOf = String.valueOf(this.J);
        r rVar3 = (r) m.d();
        if (rVar3 == null || (eVarA = rVar3.a()) == null || (objH = eVarA.h()) == null) {
            objH = 0;
        }
        myobfuscated.p233Ky.b bVar4 = new myobfuscated.p233Ky.b("writer_length", strValueOf, objH.equals(this.J));
        PromptUseCaseConfig promptUseCaseConfig3 = this.z;
        String str11 = defpackage.c.B("QUOTE", Locale.ROOT, "toLowerCase(...)", promptUseCaseConfig3 != null ? promptUseCaseConfig3.getA() : null) ? "writer_quote" : "writer_occasion";
        String str12 = this.H;
        String str13 = str12 == null ? "" : str12;
        if (str12 == null) {
            str12 = "";
        }
        PromptUseCaseConfig promptUseCaseConfig4 = this.z;
        String e2 = (promptUseCaseConfig4 == null || (e = promptUseCaseConfig4.getE()) == null) ? null : e.getE();
        this.e.b(myobfuscated.Ny.s.o(str3, str4, str5, str, str2, strArr, new myobfuscated.p233Ky.b[]{bVar, bVar2, bVar3, bVar4, new myobfuscated.p233Ky.b(str11, str13, str12.equals(e2 != null ? e2 : ""))}));
    }

    public final void C4(String str) {
        this.e.b(myobfuscated.Ny.s.h(this.C, this.D, this.E, SourceParam.TEXT.getValue(), str));
    }

    public final void D4() {
        s4();
        myobfuscated.p638bd.s.f0(g0.h(this), new CompletionsViewModel$startCreditGenAiAfterPayment$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o4(ContinuationImpl continuationImpl) {
        CompletionsViewModel$consumeAITool$1 completionsViewModel$consumeAITool$1;
        if (continuationImpl instanceof CompletionsViewModel$consumeAITool$1) {
            completionsViewModel$consumeAITool$1 = (CompletionsViewModel$consumeAITool$1) continuationImpl;
            int i = completionsViewModel$consumeAITool$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                completionsViewModel$consumeAITool$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                completionsViewModel$consumeAITool$1 = new CompletionsViewModel$consumeAITool$1(this, continuationImpl);
            }
        } else {
            completionsViewModel$consumeAITool$1 = new CompletionsViewModel$consumeAITool$1(this, continuationImpl);
        }
        Object objC = completionsViewModel$consumeAITool$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = completionsViewModel$consumeAITool$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objC);
            completionsViewModel$consumeAITool$1.label = 1;
            objC = this.f.c(1, "ai_writer", completionsViewModel$consumeAITool$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        myobfuscated.p1108iP.d dVar = (myobfuscated.p1108iP.d) objC;
        if (!(dVar instanceof myobfuscated.p1108iP.b)) {
            if (!(dVar instanceof myobfuscated.p1108iP.c) && !(dVar instanceof myobfuscated.p1108iP.a)) {
                throw new NoWhenBranchMatchedException();
            }
            z = false;
        }
        return myobfuscated.Ik0.e.a(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object p4(ContinuationImpl continuationImpl) {
        CompletionsViewModel$creditsFeatureEnabled$1 completionsViewModel$creditsFeatureEnabled$1;
        boolean zBooleanValue;
        f fVar;
        if (continuationImpl instanceof CompletionsViewModel$creditsFeatureEnabled$1) {
            completionsViewModel$creditsFeatureEnabled$1 = (CompletionsViewModel$creditsFeatureEnabled$1) continuationImpl;
            int i = completionsViewModel$creditsFeatureEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                completionsViewModel$creditsFeatureEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                completionsViewModel$creditsFeatureEnabled$1 = new CompletionsViewModel$creditsFeatureEnabled$1(this, continuationImpl);
            }
        } else {
            completionsViewModel$creditsFeatureEnabled$1 = new CompletionsViewModel$creditsFeatureEnabled$1(this, continuationImpl);
        }
        Object objM = completionsViewModel$creditsFeatureEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = completionsViewModel$creditsFeatureEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            com.picsart.payment.impl.inapp.credits.domain.b bVar = this.h;
            if (bVar != null) {
                completionsViewModel$creditsFeatureEnabled$1.L$0 = this;
                completionsViewModel$creditsFeatureEnabled$1.label = 1;
                objM = bVar.m(completionsViewModel$creditsFeatureEnabled$1);
                if (objM == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                fVar = this;
            } else {
                zBooleanValue = false;
                fVar = this;
            }
            fVar.K = zBooleanValue;
            return myobfuscated.Ik0.e.a(this.K);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        fVar = (f) completionsViewModel$creditsFeatureEnabled$1.L$0;
        kotlin.b.b(objM);
        zBooleanValue = ((Boolean) objM).booleanValue();
        fVar.K = zBooleanValue;
        return myobfuscated.Ik0.e.a(this.K);
    }

    public final void q4() {
        myobfuscated.p638bd.s.f0(g0.h(this), new CompletionsViewModel$getAiCreditForFeature$1(this, null));
    }

    public final void r4() {
        myobfuscated.p638bd.s.f0(g0.h(this), new CompletionsViewModel$getAiNotificationData$1(this, null));
    }

    public final void s4() {
        myobfuscated.p638bd.s.f0(g0.h(this), new CompletionsViewModel$getCreditRelatedData$1(this, null));
    }

    public final void t4() {
        myobfuscated.p638bd.s.f0(g0.h(this), new CompletionsViewModel$getTooltipData$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u4(ContinuationImpl continuationImpl) {
        CompletionsViewModel$handleLimitBeforeGeneration$1 completionsViewModel$handleLimitBeforeGeneration$1;
        if (continuationImpl instanceof CompletionsViewModel$handleLimitBeforeGeneration$1) {
            completionsViewModel$handleLimitBeforeGeneration$1 = (CompletionsViewModel$handleLimitBeforeGeneration$1) continuationImpl;
            int i = completionsViewModel$handleLimitBeforeGeneration$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                completionsViewModel$handleLimitBeforeGeneration$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                completionsViewModel$handleLimitBeforeGeneration$1 = new CompletionsViewModel$handleLimitBeforeGeneration$1(this, continuationImpl);
            }
        } else {
            completionsViewModel$handleLimitBeforeGeneration$1 = new CompletionsViewModel$handleLimitBeforeGeneration$1(this, continuationImpl);
        }
        Object objP4 = completionsViewModel$handleLimitBeforeGeneration$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = completionsViewModel$handleLimitBeforeGeneration$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objP4);
            completionsViewModel$handleLimitBeforeGeneration$1.label = 1;
            objP4 = p4(completionsViewModel$handleLimitBeforeGeneration$1);
            if (objP4 != objO) {
            }
            return objO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objP4);
            return wVar;
        }
        kotlin.b.b(objP4);
        if (!((Boolean) objP4).booleanValue()) {
            completionsViewModel$handleLimitBeforeGeneration$1.label = 2;
            if (v4(completionsViewModel$handleLimitBeforeGeneration$1) == objO) {
                return objO;
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object v4(ContinuationImpl continuationImpl) {
        CompletionsViewModel$handleLimitationByApi$1 completionsViewModel$handleLimitationByApi$1;
        if (continuationImpl instanceof CompletionsViewModel$handleLimitationByApi$1) {
            completionsViewModel$handleLimitationByApi$1 = (CompletionsViewModel$handleLimitationByApi$1) continuationImpl;
            int i = completionsViewModel$handleLimitationByApi$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                completionsViewModel$handleLimitationByApi$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                completionsViewModel$handleLimitationByApi$1 = new CompletionsViewModel$handleLimitationByApi$1(this, continuationImpl);
            }
        } else {
            completionsViewModel$handleLimitationByApi$1 = new CompletionsViewModel$handleLimitationByApi$1(this, continuationImpl);
        }
        Object objF = completionsViewModel$handleLimitationByApi$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = completionsViewModel$handleLimitationByApi$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objF);
            completionsViewModel$handleLimitationByApi$1.label = 1;
            objF = D.f(this.f, "ai_writer", completionsViewModel$handleLimitationByApi$1);
            if (objF != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objF);
            return wVar;
        }
        kotlin.b.b(objF);
        if (((Boolean) objF).booleanValue()) {
            Boolean boolA = myobfuscated.Ik0.e.a(true);
            completionsViewModel$handleLimitationByApi$1.label = 2;
            if (this.p.emit(boolA, completionsViewModel$handleLimitationByApi$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w4(ContinuationImpl continuationImpl) {
        CompletionsViewModel$isLimitReachedBeforeGeneration$1 completionsViewModel$isLimitReachedBeforeGeneration$1;
        if (continuationImpl instanceof CompletionsViewModel$isLimitReachedBeforeGeneration$1) {
            completionsViewModel$isLimitReachedBeforeGeneration$1 = (CompletionsViewModel$isLimitReachedBeforeGeneration$1) continuationImpl;
            int i = completionsViewModel$isLimitReachedBeforeGeneration$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                completionsViewModel$isLimitReachedBeforeGeneration$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                completionsViewModel$isLimitReachedBeforeGeneration$1 = new CompletionsViewModel$isLimitReachedBeforeGeneration$1(this, continuationImpl);
            }
        } else {
            completionsViewModel$isLimitReachedBeforeGeneration$1 = new CompletionsViewModel$isLimitReachedBeforeGeneration$1(this, continuationImpl);
        }
        Object objP4 = completionsViewModel$isLimitReachedBeforeGeneration$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = completionsViewModel$isLimitReachedBeforeGeneration$1.label;
        if (i2 == 0) {
            kotlin.b.b(objP4);
            completionsViewModel$isLimitReachedBeforeGeneration$1.label = 1;
            objP4 = p4(completionsViewModel$isLimitReachedBeforeGeneration$1);
            if (objP4 != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objP4);
            return objP4;
        }
        kotlin.b.b(objP4);
        if (((Boolean) objP4).booleanValue()) {
            return myobfuscated.Ik0.e.a(false);
        }
        completionsViewModel$isLimitReachedBeforeGeneration$1.label = 2;
        Object objF = D.f(this.f, "ai_writer", completionsViewModel$isLimitReachedBeforeGeneration$1);
        return objF == objO ? objO : objF;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object x4(int i, String str, ContinuationImpl continuationImpl) {
        CompletionsViewModel$loadCompletion$1 completionsViewModel$loadCompletion$1;
        if (continuationImpl instanceof CompletionsViewModel$loadCompletion$1) {
            completionsViewModel$loadCompletion$1 = (CompletionsViewModel$loadCompletion$1) continuationImpl;
            int i2 = completionsViewModel$loadCompletion$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                completionsViewModel$loadCompletion$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                completionsViewModel$loadCompletion$1 = new CompletionsViewModel$loadCompletion$1(this, continuationImpl);
            }
        } else {
            completionsViewModel$loadCompletion$1 = new CompletionsViewModel$loadCompletion$1(this, continuationImpl);
        }
        Object objA = completionsViewModel$loadCompletion$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = completionsViewModel$loadCompletion$1.label;
        if (i3 == 0) {
            kotlin.b.b(objA);
            q qVar = (q) this.k.d();
            if (qVar == null) {
                return null;
            }
            String strC = qVar.c();
            String str2 = this.B;
            if (str2 == null) {
                str2 = "";
            }
            Pair pairO0 = l.o0("aiTouchPoint", str2);
            Pair pairO1 = l.o0("userId", String.valueOf(((com.picsart.user.userstate.a) this.c).b()));
            String str3 = this.C;
            if (str3 == null) {
                str3 = "";
            }
            Map mapG = kotlin.collections.a.g(pairO0, pairO1, l.o0(JsonStorageKeyNames.SESSION_ID_KEY, str3));
            AiXTouchPoint aiXTouchPoint = AiXTouchPoint.AI_WRITER;
            String str4 = this.E;
            LinkedHashMap linkedHashMapK = kotlin.collections.a.k(mapG, myobfuscated.p131Fs.b.R(new myobfuscated.p144Gk.a(aiXTouchPoint, str4 != null ? str4 : "")));
            String str5 = this.F;
            if (str5 == null) {
                str5 = "friendly";
            }
            String str6 = str5;
            String str7 = this.G;
            if (str7 == null) {
                str7 = "english";
            }
            String str8 = str7;
            PromptUseCaseConfig promptUseCaseConfig = this.z;
            String a = promptUseCaseConfig != null ? promptUseCaseConfig.getA() : null;
            String str9 = this.I;
            Integer num = this.J;
            myobfuscated.p1436mz.l lVar = new myobfuscated.p1436mz.l(str, str6, str9, str8, a, num != null ? num.intValue() : 100, i);
            completionsViewModel$loadCompletion$1.L$0 = null;
            completionsViewModel$loadCompletion$1.L$1 = null;
            completionsViewModel$loadCompletion$1.I$0 = i;
            completionsViewModel$loadCompletion$1.I$1 = 0;
            completionsViewModel$loadCompletion$1.label = 1;
            objA = this.b.a.a(strC, linkedHashMapK, lVar, completionsViewModel$loadCompletion$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return (k) objA;
    }

    public final void y4() {
        myobfuscated.p638bd.s.f0(g0.h(this), new CompletionsViewModel$resetAiNotificationData$1(this, null));
    }

    public void z4(Bundle bundle) {
        this.B = bundle.getString("touch_point");
        this.C = bundle.getString("session_id");
        this.D = bundle.getString(B5.p);
        this.E = bundle.getString("source");
        this.F = bundle.getString("tone");
        this.G = bundle.getString("language");
        this.H = bundle.getString("specification");
        this.I = bundle.getString("brand");
        this.z = (PromptUseCaseConfig) bundle.getParcelable("use_case");
        this.A = bundle.getString("default_use_case_id");
        this.J = bundle.getInt("length") > 0 ? Integer.valueOf(bundle.getInt("length")) : null;
    }
}
