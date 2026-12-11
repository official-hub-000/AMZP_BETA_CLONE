package com.socialin.android.photo.effectsnew.onboarding;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.auth.contextualreg.Variants;
import com.picsart.effect.common.lifecycle.b;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.LoginActionType;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;
import com.socialin.android.photo.effectsnew.fragment.j;
import com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.m;
import myobfuscated.Zh0.e;
import myobfuscated.Zh0.p;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p525a2.a0;
import myobfuscated.p638bd.s;
import myobfuscated.p648bi0.C4159c;
import myobfuscated.p648bi0.C4160d;
import myobfuscated.p648bi0.C4161e;
import myobfuscated.p648bi0.C4162f;
import myobfuscated.p648bi0.C4173q;
import myobfuscated.p648bi0.G;
import myobfuscated.p648bi0.H;
import myobfuscated.p648bi0.I;
import myobfuscated.p648bi0.InterfaceC4163g;
import myobfuscated.p648bi0.K;
import myobfuscated.p923fi0.c;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends b implements g {
    public final Object g;
    public myobfuscated.p1129ii0.a h;
    public boolean i;
    public c j;
    public EffectsGenAiBottomSheetFragment k;
    public final Object l;
    public final Object m;
    public final Object n;
    public e o;
    public j p;
    public final myobfuscated.p992gg.b q;

    /* JADX WARN: Multi-variable type inference failed */
    public a(EffectFragment effectFragment) {
        super(effectFragment);
        this.g = kotlin.a.a(LazyThreadSafetyMode.NONE, new p(effectFragment, 2));
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.l = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.onboarding.GenAiEffectGenerationComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.zb0.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2339zb0.c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p2339zb0.c.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.m = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.onboarding.GenAiEffectGenerationComponent$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.em.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p861em.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.p861em.b.class), aVar3);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.n = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.onboarding.GenAiEffectGenerationComponent$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.wrapper.monetization.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.wrapper.monetization.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(com.wrapper.monetization.b.class), aVar3);
            }
        });
        this.q = new myobfuscated.p992gg.b(this, 16);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void j() {
        this.h = null;
        this.i = false;
        this.j = null;
        this.o = null;
        this.p = null;
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void o(View view) {
        a0 a0Var = (a0) this.a.O0();
        a0Var.b();
        s.f0(androidx.p006lifecycle.b.h(a0Var.e), new GenAiEffectGenerationComponent$onViewCreated$1(this, null));
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q(Bitmap bitmap, boolean z, ContinuationImpl continuationImpl) {
        GenAiEffectGenerationComponent$checkWhetherFaceDetected$1 genAiEffectGenerationComponent$checkWhetherFaceDetected$1;
        myobfuscated.p923fi0.d faceDetectionConfig;
        int i;
        boolean zV;
        com.socialin.android.photo.effectsnew.genai.c cVarR;
        InterfaceC4163g interfaceC4163g;
        InterfaceC4163g interfaceC4163g2;
        myobfuscated.p1129ii0.a aVar;
        if (continuationImpl instanceof GenAiEffectGenerationComponent$checkWhetherFaceDetected$1) {
            genAiEffectGenerationComponent$checkWhetherFaceDetected$1 = (GenAiEffectGenerationComponent$checkWhetherFaceDetected$1) continuationImpl;
            int i2 = genAiEffectGenerationComponent$checkWhetherFaceDetected$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                genAiEffectGenerationComponent$checkWhetherFaceDetected$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                genAiEffectGenerationComponent$checkWhetherFaceDetected$1 = new GenAiEffectGenerationComponent$checkWhetherFaceDetected$1(this, continuationImpl);
            }
        } else {
            genAiEffectGenerationComponent$checkWhetherFaceDetected$1 = new GenAiEffectGenerationComponent$checkWhetherFaceDetected$1(this, continuationImpl);
        }
        Object obj = genAiEffectGenerationComponent$checkWhetherFaceDetected$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = genAiEffectGenerationComponent$checkWhetherFaceDetected$1.label;
        if (i3 != 0) {
            if (i3 == 1) {
                i = genAiEffectGenerationComponent$checkWhetherFaceDetected$1.I$0;
                z = genAiEffectGenerationComponent$checkWhetherFaceDetected$1.Z$0;
                faceDetectionConfig = (myobfuscated.p923fi0.d) genAiEffectGenerationComponent$checkWhetherFaceDetected$1.L$1;
                kotlin.b.b(obj);
            } else {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                interfaceC4163g2 = (InterfaceC4163g) genAiEffectGenerationComponent$checkWhetherFaceDetected$1.L$2;
                kotlin.b.b(obj);
            }
            interfaceC4163g = interfaceC4163g2;
            this.i = false;
            aVar = this.h;
            if (aVar != null && aVar.R0() && !aVar.D) {
                aVar.O1();
            }
            return interfaceC4163g;
        }
        kotlin.b.b(obj);
        c cVar = this.j;
        faceDetectionConfig = cVar != null ? cVar.getFaceDetectionConfig() : null;
        int i4 = (!z || faceDetectionConfig == null || !faceDetectionConfig.getIsEnabled() || (cVarR = r()) == null || ((Boolean) cVarR.U.getValue(cVarR, com.socialin.android.photo.effectsnew.genai.c.X[0])).booleanValue()) ? 0 : 1;
        if (i4 == 0) {
            return C4162f.a;
        }
        if (!this.i) {
            Fragment fragment = this.a;
            if (fragment.R0()) {
                c cVar2 = this.j;
                s(cVar2 != null ? cVar2.getFaceDetectionConfig() : null);
                myobfuscated.p1129ii0.a aVar2 = this.h;
                if (aVar2 != null) {
                    k kVarD0 = fragment.D0();
                    myobfuscated.Rk0.j.i(kVarD0, "getChildFragmentManager(...)");
                    zV = AbstractC4124a.V(aVar2, kVarD0, "GenAiDetectionProgressFragment");
                } else {
                    zV = false;
                }
                this.i = zV;
            }
        }
        GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1 genAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1 = new GenAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1(this, bitmap, null);
        genAiEffectGenerationComponent$checkWhetherFaceDetected$1.L$0 = null;
        genAiEffectGenerationComponent$checkWhetherFaceDetected$1.L$1 = faceDetectionConfig;
        genAiEffectGenerationComponent$checkWhetherFaceDetected$1.Z$0 = z;
        genAiEffectGenerationComponent$checkWhetherFaceDetected$1.I$0 = i4;
        genAiEffectGenerationComponent$checkWhetherFaceDetected$1.label = 1;
        Object objD = com.picsart.coroutine.a.d(genAiEffectGenerationComponent$checkWhetherFaceDetected$resultFromVm$1, genAiEffectGenerationComponent$checkWhetherFaceDetected$1);
        if (objD != coroutineSingletons) {
            int i5 = i4;
            obj = objD;
            i = i5;
        }
        return coroutineSingletons;
        interfaceC4163g = (InterfaceC4163g) obj;
        if (interfaceC4163g instanceof C4162f) {
            if (myobfuscated.p890fD.a.E(faceDetectionConfig != null ? faceDetectionConfig.getMustDisplaySuccess() : null)) {
                com.socialin.android.photo.effectsnew.genai.c cVarR2 = r();
                if (cVarR2 != null) {
                    cVarR2.U.setValue(cVarR2, com.socialin.android.photo.effectsnew.genai.c.X[0], Boolean.TRUE);
                }
                myobfuscated.p1129ii0.a aVar3 = this.h;
                if (aVar3 != null) {
                    myobfuscated.p693cR.k kVar = aVar3.v0;
                    if (kVar != null) {
                        com.picsart.extensions.android.b.j((AppCompatImageView) kVar.c);
                    }
                    myobfuscated.p693cR.k kVar2 = aVar3.v0;
                    if (kVar2 != null) {
                        ((PicsartTextView) kVar2.e).setText(aVar3.t0);
                    }
                    myobfuscated.p693cR.k kVar3 = aVar3.v0;
                    if (kVar3 != null) {
                        com.picsart.extensions.android.b.a((PicsartLoader) kVar3.d);
                    }
                }
                genAiEffectGenerationComponent$checkWhetherFaceDetected$1.L$0 = null;
                genAiEffectGenerationComponent$checkWhetherFaceDetected$1.L$1 = null;
                genAiEffectGenerationComponent$checkWhetherFaceDetected$1.L$2 = interfaceC4163g;
                genAiEffectGenerationComponent$checkWhetherFaceDetected$1.Z$0 = z;
                genAiEffectGenerationComponent$checkWhetherFaceDetected$1.I$0 = i;
                genAiEffectGenerationComponent$checkWhetherFaceDetected$1.label = 2;
                if (kotlinx.coroutines.b.j(1000L, genAiEffectGenerationComponent$checkWhetherFaceDetected$1) != coroutineSingletons) {
                    interfaceC4163g2 = interfaceC4163g;
                    interfaceC4163g = interfaceC4163g2;
                }
                return coroutineSingletons;
            }
        }
        this.i = false;
        aVar = this.h;
        if (aVar != null) {
            aVar.O1();
        }
        return interfaceC4163g;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.socialin.android.photo.effectsnew.genai.c r() {
        return (com.socialin.android.photo.effectsnew.genai.c) this.g.getValue();
    }

    public final void s(myobfuscated.p923fi0.d dVar) {
        if (dVar != null && dVar.getIsEnabled() && this.h == null) {
            String imageIsValidText = dVar.getImageIsValidText();
            if (imageIsValidText == null) {
                imageIsValidText = "";
            }
            String faceDetectionInProgressText = dVar.getFaceDetectionInProgressText();
            String str = faceDetectionInProgressText != null ? faceDetectionInProgressText : "";
            myobfuscated.p1129ii0.a aVar = new myobfuscated.p1129ii0.a();
            aVar.t0 = imageIsValidText;
            aVar.u0 = str;
            this.h = aVar;
        }
    }

    public final boolean t() {
        EffectsGenAiBottomSheetFragment effectsGenAiBottomSheetFragment = this.k;
        return effectsGenAiBottomSheetFragment != null && effectsGenAiBottomSheetFragment.W0();
    }

    public final void u(String str) {
        myobfuscated.Rk0.j.j(str, "effectName");
        EffectsGenAiBottomSheetFragment effectsGenAiBottomSheetFragment = this.k;
        if (effectsGenAiBottomSheetFragment == null || !effectsGenAiBottomSheetFragment.R0()) {
            com.socialin.android.photo.effectsnew.genai.c cVarR = r();
            if (cVarR != null) {
                cVarR.d0(str);
            }
            com.socialin.android.photo.effectsnew.genai.c cVarR2 = r();
            if (cVarR2 != null) {
                cVarR2.J4();
            }
            v(null);
            return;
        }
        EffectsGenAiBottomSheetFragment effectsGenAiBottomSheetFragment2 = this.k;
        if (effectsGenAiBottomSheetFragment2 != null) {
            myobfuscated.p621bM.f fVar = EffectsGenAiBottomSheetFragment.Q0;
            if (effectsGenAiBottomSheetFragment2.C0() == null) {
                return;
            }
            effectsGenAiBottomSheetFragment2.g2().Q = false;
            effectsGenAiBottomSheetFragment2.g2().d0(str);
            effectsGenAiBottomSheetFragment2.g2().J4();
            com.socialin.android.photo.effectsnew.genai.c cVarG2 = effectsGenAiBottomSheetFragment2.g2();
            String strN3 = cVarG2.n.n3();
            myobfuscated.Rk0.j.j(strN3, "effectId");
            boolean z = cVarG2.n.B1().get(strN3) != null;
            boolean zF4 = effectsGenAiBottomSheetFragment2.g2().F4();
            if (!z && !zF4) {
                effectsGenAiBottomSheetFragment2.j2();
                return;
            }
            if (z && zF4) {
                effectsGenAiBottomSheetFragment2.g2().C4();
            } else {
                effectsGenAiBottomSheetFragment2.g2().A4(false);
            }
            com.socialin.android.photo.effectsnew.genai.c cVarG3 = effectsGenAiBottomSheetFragment2.g2();
            myobfuscated.Xh0.a aVar = cVarG3.g;
            String strY4 = com.socialin.android.photo.effectsnew.genai.c.y4(cVarG3.n.n3());
            aVar.getClass();
            String value = EventParam.EDITOR_SID.getValue();
            C4173q c4173q = (C4173q) aVar.c;
            ((myobfuscated.p203Jk.a) aVar.b).b(new myobfuscated.p203Jk.e("effect_genai_default_result_screen_open", kotlin.collections.a.g(new Pair(value, c4173q.a), new Pair(EventParam.GEN_AI_SID.getValue(), c4173q.d), new Pair(EventParam.ORIGIN.getValue(), c4173q.c), new Pair(EventParam.SOURCE.getValue(), c4173q.b), new Pair(EventParam.EFFECT_NAME.getValue(), strY4))));
            if (effectsGenAiBottomSheetFragment2.g2().K) {
                return;
            }
            com.socialin.android.photo.effectsnew.genai.c cVarG4 = effectsGenAiBottomSheetFragment2.g2();
            cVarG4.K = true;
            cVarG4.g.G();
        }
    }

    public final void v(EditingData editingData) {
        com.socialin.android.photo.effectsnew.genai.c cVarR;
        Fragment fragment = this.a;
        if (fragment.T.d.isAtLeast(Lifecycle$State.STARTED)) {
            k kVarD0 = fragment.D0();
            myobfuscated.Rk0.j.i(kVarD0, "getChildFragmentManager(...)");
            Fragment fragmentY = kVarD0.c.y("ai_suggestions_fragment");
            if (fragmentY != null) {
                C4067a c4067a = new C4067a(kVarD0);
                c4067a.p(fragmentY);
                c4067a.k();
            }
            EffectsGenAiBottomSheetFragment.Q0.getClass();
            EffectsGenAiBottomSheetFragment effectsGenAiBottomSheetFragment = new EffectsGenAiBottomSheetFragment();
            effectsGenAiBottomSheetFragment.F1(s.m(new Pair("editing_data", editingData)));
            this.k = effectsGenAiBottomSheetFragment;
            effectsGenAiBottomSheetFragment.E0 = this.q;
            effectsGenAiBottomSheetFragment.W1(kVarD0, "ai_suggestions_fragment");
            com.socialin.android.photo.effectsnew.genai.c cVarR2 = r();
            if (myobfuscated.p890fD.a.E(cVarR2 != null ? Boolean.valueOf(cVarR2.K) : null) || (cVarR = r()) == null) {
                return;
            }
            cVarR.K = true;
            cVarR.g.G();
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00da  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:60:0x0100  */
    /* JADX WARN: Code duplicated, block: B:62:0x0111  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w(Bitmap bitmap, String str, EditingData editingData, boolean z, ContinuationImpl continuationImpl) {
        GenAiEffectGenerationComponent$startOffCanvasGeneration$1 genAiEffectGenerationComponent$startOffCanvasGeneration$1;
        Bitmap bitmap2;
        int i;
        int i2;
        EditingData editingData2;
        String str2;
        String str3;
        Bitmap bitmap3;
        InterfaceC4163g interfaceC4163g;
        com.socialin.android.photo.effectsnew.genai.c cVarR;
        if (continuationImpl instanceof GenAiEffectGenerationComponent$startOffCanvasGeneration$1) {
            genAiEffectGenerationComponent$startOffCanvasGeneration$1 = (GenAiEffectGenerationComponent$startOffCanvasGeneration$1) continuationImpl;
            int i3 = genAiEffectGenerationComponent$startOffCanvasGeneration$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                genAiEffectGenerationComponent$startOffCanvasGeneration$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                genAiEffectGenerationComponent$startOffCanvasGeneration$1 = new GenAiEffectGenerationComponent$startOffCanvasGeneration$1(this, continuationImpl);
            }
        } else {
            genAiEffectGenerationComponent$startOffCanvasGeneration$1 = new GenAiEffectGenerationComponent$startOffCanvasGeneration$1(this, continuationImpl);
        }
        Object objY = genAiEffectGenerationComponent$startOffCanvasGeneration$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = genAiEffectGenerationComponent$startOffCanvasGeneration$1.label;
        if (i4 == 0) {
            kotlin.b.b(objY);
            com.socialin.android.photo.effectsnew.genai.c cVarR2 = r();
            int i5 = (cVarR2 == null || !cVarR2.B4(str)) ? 0 : 1;
            genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$0 = bitmap;
            genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$1 = str;
            genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$2 = editingData;
            genAiEffectGenerationComponent$startOffCanvasGeneration$1.Z$0 = z;
            genAiEffectGenerationComponent$startOffCanvasGeneration$1.I$0 = i5;
            genAiEffectGenerationComponent$startOffCanvasGeneration$1.label = 1;
            Object objX = x(genAiEffectGenerationComponent$startOffCanvasGeneration$1);
            if (objX != obj) {
                bitmap2 = bitmap;
                i = i5;
                objY = objX;
            }
            return obj;
        }
        if (i4 == 1) {
            i = genAiEffectGenerationComponent$startOffCanvasGeneration$1.I$0;
            z = genAiEffectGenerationComponent$startOffCanvasGeneration$1.Z$0;
            editingData = (EditingData) genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$2;
            str = (String) genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$1;
            bitmap2 = (Bitmap) genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$0;
            kotlin.b.b(objY);
        } else {
            if (i4 == 2) {
                int i6 = genAiEffectGenerationComponent$startOffCanvasGeneration$1.I$0;
                boolean z2 = genAiEffectGenerationComponent$startOffCanvasGeneration$1.Z$0;
                EditingData editingData3 = (EditingData) genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$2;
                String str4 = (String) genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$1;
                bitmap2 = (Bitmap) genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$0;
                kotlin.b.b(objY);
                i2 = i6;
                editingData2 = editingData3;
                str2 = str4;
                z = z2;
                if (!((Boolean) objY).booleanValue()) {
                    return null;
                }
                genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$0 = bitmap2;
                genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$1 = str2;
                genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$2 = editingData2;
                genAiEffectGenerationComponent$startOffCanvasGeneration$1.Z$0 = z;
                genAiEffectGenerationComponent$startOffCanvasGeneration$1.I$0 = i2;
                genAiEffectGenerationComponent$startOffCanvasGeneration$1.label = 3;
                objY = q(bitmap2, z, genAiEffectGenerationComponent$startOffCanvasGeneration$1);
                if (objY != obj) {
                    str3 = str2;
                    bitmap3 = bitmap2;
                }
                return obj;
            }
            if (i4 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            editingData2 = (EditingData) genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$2;
            str3 = (String) genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$1;
            bitmap3 = (Bitmap) genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$0;
            kotlin.b.b(objY);
        }
        interfaceC4163g = (InterfaceC4163g) objY;
        if (interfaceC4163g instanceof C4161e) {
            return K.a;
        }
        if (interfaceC4163g instanceof C4160d) {
            return G.a;
        }
        if (interfaceC4163g instanceof C4159c) {
            return H.a;
        }
        if (interfaceC4163g instanceof C4162f) {
            return null;
        }
        v(editingData2);
        cVarR = r();
        if (cVarR != null) {
            myobfuscated.Rk0.j.j(bitmap3, "sourceBitmap");
            myobfuscated.Rk0.j.j(str3, "effectName");
            cVarR.d0(str3);
            if (cVarR.q == null) {
                cVarR.E4(bitmap3);
            }
            cVarR.J4();
            cVarR.A4(false);
        }
        return I.a;
        if (!((Boolean) objY).booleanValue()) {
            return null;
        }
        boolean z3 = i != 0;
        genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$0 = bitmap2;
        genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$1 = str;
        genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$2 = editingData;
        genAiEffectGenerationComponent$startOffCanvasGeneration$1.Z$0 = z;
        genAiEffectGenerationComponent$startOffCanvasGeneration$1.I$0 = i;
        genAiEffectGenerationComponent$startOffCanvasGeneration$1.label = 2;
        objY = y(z3, genAiEffectGenerationComponent$startOffCanvasGeneration$1);
        if (objY != obj) {
            String str5 = str;
            i2 = i;
            editingData2 = editingData;
            str2 = str5;
            if (!((Boolean) objY).booleanValue()) {
                return null;
            }
            genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$0 = bitmap2;
            genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$1 = str2;
            genAiEffectGenerationComponent$startOffCanvasGeneration$1.L$2 = editingData2;
            genAiEffectGenerationComponent$startOffCanvasGeneration$1.Z$0 = z;
            genAiEffectGenerationComponent$startOffCanvasGeneration$1.I$0 = i2;
            genAiEffectGenerationComponent$startOffCanvasGeneration$1.label = 3;
            objY = q(bitmap2, z, genAiEffectGenerationComponent$startOffCanvasGeneration$1);
            if (objY != obj) {
                str3 = str2;
                bitmap3 = bitmap2;
                interfaceC4163g = (InterfaceC4163g) objY;
                if (interfaceC4163g instanceof C4161e) {
                    return K.a;
                }
                if (interfaceC4163g instanceof C4160d) {
                    return G.a;
                }
                if (interfaceC4163g instanceof C4159c) {
                    return H.a;
                }
                if (interfaceC4163g instanceof C4162f) {
                    return null;
                }
                v(editingData2);
                cVarR = r();
                if (cVarR != null) {
                    myobfuscated.Rk0.j.j(bitmap3, "sourceBitmap");
                    myobfuscated.Rk0.j.j(str3, "effectName");
                    cVarR.d0(str3);
                    if (cVarR.q == null) {
                        cVarR.E4(bitmap3);
                    }
                    cVarR.J4();
                    cVarR.A4(false);
                }
                return I.a;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object x(ContinuationImpl continuationImpl) {
        GenAiEffectGenerationComponent$tryRegister$1 genAiEffectGenerationComponent$tryRegister$1;
        if (continuationImpl instanceof GenAiEffectGenerationComponent$tryRegister$1) {
            genAiEffectGenerationComponent$tryRegister$1 = (GenAiEffectGenerationComponent$tryRegister$1) continuationImpl;
            int i = genAiEffectGenerationComponent$tryRegister$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                genAiEffectGenerationComponent$tryRegister$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                genAiEffectGenerationComponent$tryRegister$1 = new GenAiEffectGenerationComponent$tryRegister$1(this, continuationImpl);
            }
        } else {
            genAiEffectGenerationComponent$tryRegister$1 = new GenAiEffectGenerationComponent$tryRegister$1(this, continuationImpl);
        }
        GenAiEffectGenerationComponent$tryRegister$1 genAiEffectGenerationComponent$tryRegister$2 = genAiEffectGenerationComponent$tryRegister$1;
        Object objJ = genAiEffectGenerationComponent$tryRegister$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = genAiEffectGenerationComponent$tryRegister$2.label;
        ?? r7 = this.l;
        if (i2 == 0) {
            kotlin.b.b(objJ);
            if (((com.picsart.user.userstate.a) ((myobfuscated.p2339zb0.c) r7.getValue())).c()) {
                return Boolean.TRUE;
            }
            Bundle bundle = new Bundle();
            bundle.putSerializable("intent.extra.ACTION_TYPE", LoginActionType.DEFAULT);
            bundle.putString("source", "effects");
            bundle.putBoolean("key_force_show_skip_button", true);
            bundle.putBoolean("is_ui_dark_mode", true);
            myobfuscated.p861em.b bVar = (myobfuscated.p861em.b) this.m.getValue();
            String value = Variants.AI.getValue();
            genAiEffectGenerationComponent$tryRegister$2.L$0 = null;
            genAiEffectGenerationComponent$tryRegister$2.label = 1;
            objJ = ((com.picsart.auth.impl.api.b) bVar).j(this.a, bundle, "other", value, genAiEffectGenerationComponent$tryRegister$2);
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objJ);
        }
        return Boolean.valueOf((((myobfuscated.p861em.e) objJ) instanceof myobfuscated.p861em.d) && ((com.picsart.user.userstate.a) ((myobfuscated.p2339zb0.c) r7.getValue())).c());
    }

    /* JADX WARN: Code duplicated, block: B:32:0x006d A[PHI: r10
      0x006d: PHI (r10v2 boolean) = (r10v0 boolean), (r10v6 boolean) binds: [B:25:0x0054, B:30:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x0096  */
    /* JADX WARN: Code duplicated, block: B:47:0x0099  */
    /* JADX WARN: Code duplicated, block: B:48:0x009c  */
    /* JADX WARN: Code duplicated, block: B:50:0x009f  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0060, code lost:
    
        if (r11 == r0) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00c1, code lost:
    
        if (r11 == r0) goto L58;
     */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object y(boolean r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            Method dump skipped, instruction units count: 205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.photo.effectsnew.onboarding.a.y(boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
