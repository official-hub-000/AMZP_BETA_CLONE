package com.picsart.editor.ui.offboarding;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsTahoeDataModel;
import com.ironsource.B5;
import com.picsart.editor.base.ToolType;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.m;
import myobfuscated.p1298l60.C4645a2;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1729r40.j;
import myobfuscated.p525a2.a0;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends b implements g {
    public final ToolType d;
    public final Object e;
    public final Object f;
    public myobfuscated.Qk0.a g;

    /* JADX WARN: Multi-variable type inference failed */
    public c(ToolType toolType, Fragment fragment) {
        super(fragment);
        this.d = toolType;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.ui.offboarding.ShareFeedbackComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.LX.g] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.LX.g invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.LX.g.class), aVar3);
            }
        });
        final myobfuscated.p1779rm0.b bVarN = j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM);
        final C4645a2 c4645a2 = new C4645a2(19);
        this.f = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.ui.offboarding.ShareFeedbackComponent$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.bT.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p628bT.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(c4645a2, m.a(myobfuscated.p628bT.a.class), aVar3);
            }
        });
    }

    @Override // com.picsart.editor.ui.offboarding.b
    public final void a() {
        this.g = null;
    }

    @Override // com.picsart.editor.ui.offboarding.b
    public final void b(View view) {
        if (this.d == null) {
            return;
        }
        a0 a0Var = (a0) this.a.O0();
        a0Var.b();
        s.e0(androidx.p006lifecycle.b.h(a0Var.e), new ShareFeedbackComponent$onViewCreated$1(this, null));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p628bT.a c() {
        return (myobfuscated.p628bT.a) this.f.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object d(k kVar, String str, String str2, String str3, ContinuationImpl continuationImpl) {
        ShareFeedbackComponent$showFeedbackIfNeeded$1 shareFeedbackComponent$showFeedbackIfNeeded$1;
        if (continuationImpl instanceof ShareFeedbackComponent$showFeedbackIfNeeded$1) {
            shareFeedbackComponent$showFeedbackIfNeeded$1 = (ShareFeedbackComponent$showFeedbackIfNeeded$1) continuationImpl;
            int i = shareFeedbackComponent$showFeedbackIfNeeded$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareFeedbackComponent$showFeedbackIfNeeded$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareFeedbackComponent$showFeedbackIfNeeded$1 = new ShareFeedbackComponent$showFeedbackIfNeeded$1(this, continuationImpl);
            }
        } else {
            shareFeedbackComponent$showFeedbackIfNeeded$1 = new ShareFeedbackComponent$showFeedbackIfNeeded$1(this, continuationImpl);
        }
        Object objA = shareFeedbackComponent$showFeedbackIfNeeded$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shareFeedbackComponent$showFeedbackIfNeeded$1.label;
        w wVar = w.a;
        ToolType toolType = this.d;
        if (i2 == 0) {
            kotlin.b.b(objA);
            View view = this.a.K;
            if (toolType == null || view == null) {
                myobfuscated.Qk0.a aVar = this.g;
                if (aVar != null) {
                    aVar.invoke();
                }
            } else {
                myobfuscated.p1380mC.m mVarA = ((myobfuscated.LX.g) this.e.getValue()).a(toolType);
                shareFeedbackComponent$showFeedbackIfNeeded$1.L$0 = kVar;
                shareFeedbackComponent$showFeedbackIfNeeded$1.L$1 = str;
                shareFeedbackComponent$showFeedbackIfNeeded$1.L$2 = str2;
                shareFeedbackComponent$showFeedbackIfNeeded$1.L$3 = str3;
                shareFeedbackComponent$showFeedbackIfNeeded$1.L$4 = null;
                shareFeedbackComponent$showFeedbackIfNeeded$1.L$5 = null;
                shareFeedbackComponent$showFeedbackIfNeeded$1.label = 1;
                objA = mVarA.a(shareFeedbackComponent$showFeedbackIfNeeded$1);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return wVar;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        str3 = (String) shareFeedbackComponent$showFeedbackIfNeeded$1.L$3;
        str2 = (String) shareFeedbackComponent$showFeedbackIfNeeded$1.L$2;
        str = (String) shareFeedbackComponent$showFeedbackIfNeeded$1.L$1;
        kVar = (k) shareFeedbackComponent$showFeedbackIfNeeded$1.L$0;
        kotlin.b.b(objA);
        myobfuscated.p1380mC.g gVar = (myobfuscated.p1380mC.g) objA;
        if (gVar == null) {
            myobfuscated.Qk0.a aVar2 = this.g;
            if (aVar2 != null) {
                aVar2.invoke();
                return wVar;
            }
        } else {
            String strL = myobfuscated.S6.a.l(toolType != null ? toolType.name() : null, "_displaying_session_count_key");
            String strL2 = myobfuscated.S6.a.l(toolType != null ? toolType.name() : null, "_displaying_limit_key");
            int iIntValue = ((Number) ((myobfuscated.p695cT.a) c()).d(strL, new Integer(0))).intValue();
            if (iIntValue >= gVar.c) {
                int iIntValue2 = ((Number) ((myobfuscated.p695cT.a) c()).d(strL2, new Integer(0))).intValue();
                if (iIntValue2 < gVar.b) {
                    ((myobfuscated.p695cT.a) c()).e(new Integer(iIntValue2 + 1), strL2);
                    myobfuscated.p1359lz.e eVar = ShareFeedbackFragment.D0;
                    myobfuscated.Qk0.a aVar3 = this.g;
                    eVar.getClass();
                    myobfuscated.Rk0.j.j(toolType, "toolType");
                    myobfuscated.Rk0.j.j(str, "sourceId");
                    myobfuscated.Rk0.j.j(str2, B5.p);
                    Bundle bundle = new Bundle();
                    bundle.putSerializable("tool_type_key", toolType);
                    bundle.putString("source_id_key", str);
                    bundle.putString("source_key", str3);
                    bundle.putString("origin_key", str2);
                    ShareFeedbackFragment shareFeedbackFragment = new ShareFeedbackFragment();
                    shareFeedbackFragment.F1(bundle);
                    shareFeedbackFragment.v0 = aVar3;
                    shareFeedbackFragment.W1(kVar, "ShareFeedbackFragment");
                    return wVar;
                }
                myobfuscated.Qk0.a aVar4 = this.g;
                if (aVar4 != null) {
                    aVar4.invoke();
                    return wVar;
                }
            } else {
                ((myobfuscated.p695cT.a) c()).e(new Integer(iIntValue + 1), strL);
                myobfuscated.Qk0.a aVar5 = this.g;
                if (aVar5 != null) {
                    aVar5.invoke();
                    return wVar;
                }
            }
        }
        return wVar;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
