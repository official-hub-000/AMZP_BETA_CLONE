package com.picsart.createflow.dolphin3.presenter.component.template;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.viewmodel.e;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.MM.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.W90.g;
import myobfuscated.p027Av.b;
import myobfuscated.p1858sv.H0;
import myobfuscated.p1858sv.K;
import myobfuscated.p1858sv.n0;
import myobfuscated.p1858sv.z0;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends b {
    public final Object u;
    public final Object v;
    public final Object w;

    /* JADX WARN: Multi-variable type inference failed */
    public a(myobfuscated.p027Av.a aVar) {
        super(aVar, false);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.template.TemplateComponent$special$$inlined$inject$default$1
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
        this.v = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.template.TemplateComponent$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.W90.g] */
            @Override // myobfuscated.Qk0.a
            public final g invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr2;
                return aVar3.getKoin().a.d.b(objArr3, m.a(g.class), aVar4);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.w = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.template.TemplateComponent$special$$inlined$inject$default$3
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
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0098, code lost:
    
        if (r10 == r2) goto L30;
     */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object u(com.picsart.createflow.dolphin3.presenter.component.template.a r8, myobfuscated.p1858sv.C5286v r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            myobfuscated.Tu.b r0 = r8.f
            boolean r1 = r10 instanceof com.picsart.createflow.dolphin3.presenter.component.template.TemplateComponent$onItemClick$1
            if (r1 == 0) goto L15
            r1 = r10
            com.picsart.createflow.dolphin3.presenter.component.template.TemplateComponent$onItemClick$1 r1 = (com.picsart.createflow.dolphin3.presenter.component.template.TemplateComponent$onItemClick$1) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.picsart.createflow.dolphin3.presenter.component.template.TemplateComponent$onItemClick$1 r1 = new com.picsart.createflow.dolphin3.presenter.component.template.TemplateComponent$onItemClick$1
            r1.<init>(r8, r10)
        L1a:
            java.lang.Object r10 = r1.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r2 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r3 = r1.label
            r4 = 2
            r5 = 1
            r6 = 0
            if (r3 == 0) goto L4d
            if (r3 == r5) goto L3d
            if (r3 != r4) goto L35
            java.lang.Object r8 = r1.L$1
            myobfuscated.Tu.e r8 = (myobfuscated.p400Tu.e) r8
            java.lang.Object r8 = r1.L$0
            myobfuscated.sv.v r8 = (myobfuscated.p1858sv.C5286v) r8
            kotlin.b.b(r10)
            goto L9b
        L35:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3d:
            int r9 = r1.I$0
            java.lang.Object r3 = r1.L$1
            myobfuscated.Tu.e r3 = (myobfuscated.p400Tu.e) r3
            java.lang.Object r3 = r1.L$0
            myobfuscated.sv.v r3 = (myobfuscated.p1858sv.C5286v) r3
            kotlin.b.b(r10)
            r7 = r9
            r9 = r3
            goto L86
        L4d:
            kotlin.b.b(r10)
            myobfuscated.sv.F0 r10 = r8.c()
            if (r10 == 0) goto L57
            return r10
        L57:
            java.util.List r10 = r0.m
            if (r10 == 0) goto Lae
            int r3 = r9.c
            java.lang.Object r10 = myobfuscated.Dk0.u.R0(r3, r10)
            myobfuscated.Tu.e r10 = (myobfuscated.p400Tu.e) r10
            if (r10 == 0) goto Lae
            java.lang.Object r3 = r8.v
            java.lang.Object r3 = r3.getValue()
            myobfuscated.W90.g r3 = (myobfuscated.W90.g) r3
            java.lang.String r10 = r10.h
            java.lang.String r7 = "fte"
            boolean r10 = myobfuscated.Rk0.j.e(r10, r7)
            r10 = r10 ^ r5
            r1.L$0 = r9
            r1.L$1 = r6
            r7 = 0
            r1.I$0 = r7
            r1.label = r5
            java.lang.Enum r10 = myobfuscated.T9.c.e(r3, r10, r1)
            if (r10 != r2) goto L86
            goto L9a
        L86:
            com.picsart.subscription.template.TemplateEntryDecision r3 = com.picsart.subscription.template.TemplateEntryDecision.PAYWALL
            if (r10 == r3) goto L9e
            int r9 = r9.c
            r1.L$0 = r6
            r1.L$1 = r6
            r1.I$0 = r7
            r1.label = r4
            java.lang.Object r10 = r8.v(r9, r1)
            if (r10 != r2) goto L9b
        L9a:
            return r2
        L9b:
            myobfuscated.sv.c r10 = (myobfuscated.p1858sv.InterfaceC5261c) r10
            return r10
        L9e:
            java.lang.String r10 = r8.g
            myobfuscated.l60.a1 r10 = myobfuscated.p1484nd.f.v(r10, r0)
            myobfuscated.sv.x0 r0 = new myobfuscated.sv.x0
            int r8 = r8.b
            int r9 = r9.c
            r0.<init>(r10, r8, r9, r9)
            return r0
        Lae:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.dolphin3.presenter.component.template.a.u(com.picsart.createflow.dolphin3.presenter.component.template.a, myobfuscated.sv.v, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.p027Av.b
    public final u d(K k) {
        j.j(k, "action");
        return new u(new TemplateComponent$execute$1(this, k, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object v(int i, ContinuationImpl continuationImpl) {
        TemplateComponent$openTemplate$1 templateComponent$openTemplate$1;
        myobfuscated.p400Tu.e eVar;
        if (continuationImpl instanceof TemplateComponent$openTemplate$1) {
            templateComponent$openTemplate$1 = (TemplateComponent$openTemplate$1) continuationImpl;
            int i2 = templateComponent$openTemplate$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                templateComponent$openTemplate$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                templateComponent$openTemplate$1 = new TemplateComponent$openTemplate$1(this, continuationImpl);
            }
        } else {
            templateComponent$openTemplate$1 = new TemplateComponent$openTemplate$1(this, continuationImpl);
        }
        Object objA = templateComponent$openTemplate$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = templateComponent$openTemplate$1.label;
        if (i3 == 0) {
            kotlin.b.b(objA);
            List list = this.f.m;
            if (list != null && (eVar = (myobfuscated.p400Tu.e) myobfuscated.Dk0.u.R0(i, list)) != null) {
                String str = eVar.g;
                if (str == null || str.length() == 0) {
                    String str2 = eVar.e;
                    String str3 = eVar.j;
                    if (str2 != null) {
                        myobfuscated.p414Uu.a aVarJ = j();
                        String str4 = this.l;
                        String str5 = str3 == null ? "" : str3;
                        String str6 = myobfuscated.p414Uu.a.a;
                        aVarJ.getClass();
                        String strB = myobfuscated.p414Uu.a.b(str2, str4, str5, null);
                        myobfuscated.p414Uu.a aVarJ2 = j();
                        if (str3 == null) {
                            str3 = "";
                        }
                        aVarJ2.getClass();
                        return new n0(myobfuscated.p414Uu.a.c(strB, str3), null);
                    }
                } else {
                    com.picsart.chooser.template.domain.a aVar = (com.picsart.chooser.template.domain.a) this.p.getValue();
                    templateComponent$openTemplate$1.L$0 = null;
                    templateComponent$openTemplate$1.L$1 = null;
                    templateComponent$openTemplate$1.I$0 = i;
                    templateComponent$openTemplate$1.label = 1;
                    objA = aVar.a(str, templateComponent$openTemplate$1);
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
            return null;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objA);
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
}
