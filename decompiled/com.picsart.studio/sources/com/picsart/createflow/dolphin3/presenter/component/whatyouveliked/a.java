package com.picsart.createflow.dolphin3.presenter.component.whatyouveliked;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.template.TemplateEntryDecision;
import com.picsart.subscription.viewmodel.e;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.MM.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p027Av.b;
import myobfuscated.p1484nd.f;
import myobfuscated.p1858sv.H0;
import myobfuscated.p1858sv.K;
import myobfuscated.p1858sv.n0;
import myobfuscated.p1858sv.s0;
import myobfuscated.p1858sv.x0;
import myobfuscated.p1858sv.z0;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends b {
    public final Object u;
    public final Object v;
    public final Object w;
    public final Object x;
    public List y;
    public final g z;

    /* JADX WARN: Multi-variable type inference failed */
    public a(myobfuscated.p027Av.a aVar) {
        super(aVar, false);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.whatyouveliked.WhatYouveLikedComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.subscription.viewmodel.e, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final e invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(e.class), aVar4);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.v = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.whatyouveliked.WhatYouveLikedComponent$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.W90.g] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.W90.g invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr2;
                return aVar3.getKoin().a.d.b(objArr3, m.a(myobfuscated.W90.g.class), aVar4);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.w = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.whatyouveliked.WhatYouveLikedComponent$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Co.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p065Co.b invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr4;
                return aVar3.getKoin().a.d.b(objArr5, m.a(myobfuscated.p065Co.b.class), aVar4);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.x = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.whatyouveliked.WhatYouveLikedComponent$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.createflow.dolphin3.presenter.wrapper.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.createflow.dolphin3.presenter.wrapper.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr6;
                return aVar3.getKoin().a.d.b(objArr7, m.a(com.picsart.createflow.dolphin3.presenter.wrapper.a.class), aVar4);
            }
        });
        this.z = kotlin.a.b(new myobfuscated.p518Zv.b(this, 0));
    }

    @Override // myobfuscated.p027Av.b
    public final u d(K k) {
        j.j(k, "action");
        return new u(new WhatYouveLikedComponent$execute$1(this, k, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object u(myobfuscated.p400Tu.e eVar, int i, ContinuationImpl continuationImpl) {
        WhatYouveLikedComponent$onTemplateClick$1 whatYouveLikedComponent$onTemplateClick$1;
        if (continuationImpl instanceof WhatYouveLikedComponent$onTemplateClick$1) {
            whatYouveLikedComponent$onTemplateClick$1 = (WhatYouveLikedComponent$onTemplateClick$1) continuationImpl;
            int i2 = whatYouveLikedComponent$onTemplateClick$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                whatYouveLikedComponent$onTemplateClick$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                whatYouveLikedComponent$onTemplateClick$1 = new WhatYouveLikedComponent$onTemplateClick$1(this, continuationImpl);
            }
        } else {
            whatYouveLikedComponent$onTemplateClick$1 = new WhatYouveLikedComponent$onTemplateClick$1(this, continuationImpl);
        }
        Object objA = whatYouveLikedComponent$onTemplateClick$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = whatYouveLikedComponent$onTemplateClick$1.label;
        if (i3 == 0) {
            kotlin.b.b(objA);
            myobfuscated.W90.g gVar = (myobfuscated.W90.g) this.v.getValue();
            boolean z = !j.e(eVar.h, "fte");
            whatYouveLikedComponent$onTemplateClick$1.L$0 = eVar;
            whatYouveLikedComponent$onTemplateClick$1.I$0 = i;
            whatYouveLikedComponent$onTemplateClick$1.label = 1;
            objA = ((com.picsart.subscription.template.b) gVar).a(z, false, whatYouveLikedComponent$onTemplateClick$1);
            if (objA != obj) {
            }
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        i = whatYouveLikedComponent$onTemplateClick$1.I$0;
        eVar = (myobfuscated.p400Tu.e) whatYouveLikedComponent$onTemplateClick$1.L$0;
        kotlin.b.b(objA);
        if (objA == TemplateEntryDecision.PAYWALL) {
            return new x0(f.v(this.g, this.f), this.b, i, i);
        }
        whatYouveLikedComponent$onTemplateClick$1.L$0 = null;
        whatYouveLikedComponent$onTemplateClick$1.I$0 = i;
        whatYouveLikedComponent$onTemplateClick$1.label = 2;
        Object objW = w(eVar, whatYouveLikedComponent$onTemplateClick$1);
        return objW == obj ? obj : objW;
    }

    public final n0 v(myobfuscated.p400Tu.e eVar) {
        String str = eVar.e;
        String str2 = eVar.j;
        if (str == null) {
            return null;
        }
        myobfuscated.p414Uu.a aVarJ = j();
        String str3 = this.l;
        String str4 = str2 == null ? "" : str2;
        String str5 = myobfuscated.p414Uu.a.a;
        aVarJ.getClass();
        String strB = myobfuscated.p414Uu.a.b(str, str3, str4, null);
        myobfuscated.p414Uu.a aVarJ2 = j();
        if (str2 == null) {
            str2 = "";
        }
        aVarJ2.getClass();
        return new n0(myobfuscated.p414Uu.a.c(strB, str2), null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object w(myobfuscated.p400Tu.e eVar, ContinuationImpl continuationImpl) {
        WhatYouveLikedComponent$openTemplate$1 whatYouveLikedComponent$openTemplate$1;
        if (continuationImpl instanceof WhatYouveLikedComponent$openTemplate$1) {
            whatYouveLikedComponent$openTemplate$1 = (WhatYouveLikedComponent$openTemplate$1) continuationImpl;
            int i = whatYouveLikedComponent$openTemplate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                whatYouveLikedComponent$openTemplate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                whatYouveLikedComponent$openTemplate$1 = new WhatYouveLikedComponent$openTemplate$1(this, continuationImpl);
            }
        } else {
            whatYouveLikedComponent$openTemplate$1 = new WhatYouveLikedComponent$openTemplate$1(this, continuationImpl);
        }
        Object objA = whatYouveLikedComponent$openTemplate$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = whatYouveLikedComponent$openTemplate$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String str = eVar.g;
            if (str == null || str.length() == 0) {
                return v(eVar);
            }
            com.picsart.chooser.template.domain.a aVar = (com.picsart.chooser.template.domain.a) this.p.getValue();
            whatYouveLikedComponent$openTemplate$1.L$0 = null;
            whatYouveLikedComponent$openTemplate$1.L$1 = null;
            whatYouveLikedComponent$openTemplate$1.label = 1;
            objA = aVar.a(str, whatYouveLikedComponent$openTemplate$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        c cVar = (c) objA;
        if (cVar instanceof myobfuscated.MM.b) {
            myobfuscated.p1430mt.c cVar2 = (myobfuscated.p1430mt.c) ((myobfuscated.MM.b) cVar).a;
            return cVar2.d == null ? new H0(m().a("something_went_wrong")) : new z0(cVar2);
        }
        if (cVar instanceof myobfuscated.MM.a) {
            return new H0(m().a("something_went_wrong"));
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object x(String str, myobfuscated.Gk0.b bVar) {
        WhatYouveLikedComponent$startColorEdit$1 whatYouveLikedComponent$startColorEdit$1;
        if (bVar instanceof WhatYouveLikedComponent$startColorEdit$1) {
            whatYouveLikedComponent$startColorEdit$1 = (WhatYouveLikedComponent$startColorEdit$1) bVar;
            int i = whatYouveLikedComponent$startColorEdit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                whatYouveLikedComponent$startColorEdit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                whatYouveLikedComponent$startColorEdit$1 = new WhatYouveLikedComponent$startColorEdit$1(this, bVar);
            }
        } else {
            whatYouveLikedComponent$startColorEdit$1 = new WhatYouveLikedComponent$startColorEdit$1(this, bVar);
        }
        Object objB = whatYouveLikedComponent$startColorEdit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = whatYouveLikedComponent$startColorEdit$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            com.picsart.createflow.dolphin3.presenter.wrapper.a aVar = (com.picsart.createflow.dolphin3.presenter.wrapper.a) this.x.getValue();
            whatYouveLikedComponent$startColorEdit$1.L$0 = null;
            whatYouveLikedComponent$startColorEdit$1.label = 1;
            objB = aVar.b(str, whatYouveLikedComponent$startColorEdit$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) objB;
        String str2 = this.l;
        String value = SourceParam.CREATE_FLOW.getValue();
        j.i(value, "getValue(...)");
        String value2 = SourceParam.TRANSPARENT.getValue();
        j.i(value2, "getValue(...)");
        return new s0(new ChooserResultModel(mediaItemLoaded, 0, null, new AnalyticsInfo(str2, (String) null, (String) null, (String) null, (String) null, (String) null, value, value2, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, 65342), null, false, null, null, null, null, null, null, null, null, 131062));
    }
}
