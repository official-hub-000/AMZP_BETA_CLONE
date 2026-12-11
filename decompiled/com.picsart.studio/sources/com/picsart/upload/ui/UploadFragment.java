package com.picsart.upload.ui;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.O6;
import com.picsart.studio.R;
import com.picsart.upload.ui.UploadFragment;
import com.picsart.upload.work.b;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.K3.C3539e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1127ih.e;
import myobfuscated.p1484nd.d;
import myobfuscated.p1502nn.c;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1779rm0.a;
import myobfuscated.p807e2.L;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/upload/ui/UploadFragment;", "Lmyobfuscated/ih/e;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_editor_upload_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UploadFragment extends e implements g {
    public final Object t0;
    public myobfuscated.p1559ob0.e u0;

    /* JADX WARN: Multi-variable type inference failed */
    public UploadFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.t0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.upload.ui.UploadFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.upload.work.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                ComponentCallbacks componentCallbacks = this;
                a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, m.a(b.class), aVar2);
            }
        });
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final int Q1() {
        return R.style.CollectionBottomSheetTheme;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void Y1(int i, UploadItemClickListener$Event uploadItemClickListener$Event) {
        j.j(uploadItemClickListener$Event, "event");
        myobfuscated.p1559ob0.e eVar = this.u0;
        if (eVar == null) {
            j.r(O6.G1);
            throw null;
        }
        List list = ((C3539e) eVar.j.getValue()).f;
        j.i(list, "getCurrentList(...)");
        int i2 = ((myobfuscated.p1328lb0.g) list.get(i)).a;
        int i3 = myobfuscated.p1559ob0.b.a[uploadItemClickListener$Event.ordinal()];
        ?? r1 = this.t0;
        if (i3 == 1) {
            ((b) r1.getValue()).d(i2);
            return;
        }
        if (i3 == 2) {
            ((b) r1.getValue()).i(i2);
            return;
        }
        if (i3 != 3) {
            throw new NoWhenBranchMatchedException();
        }
        b bVar = (b) r1.getValue();
        if (i2 >= 0) {
            ((com.picsart.upload.service.a) bVar.c).b(i2);
        } else {
            bVar.getClass();
        }
        Z1(i2);
    }

    public final void Z1(int i) {
        myobfuscated.p1559ob0.e eVar = this.u0;
        if (eVar == null) {
            j.r(O6.G1);
            throw null;
        }
        List list = ((C3539e) eVar.j.getValue()).f;
        j.i(list, "getCurrentList(...)");
        if (list.isEmpty()) {
            list = null;
        }
        if (list == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((myobfuscated.p1328lb0.g) obj).a != i) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            N1();
            return;
        }
        myobfuscated.p1559ob0.e eVar2 = this.u0;
        if (eVar2 == null) {
            j.r(O6.G1);
            throw null;
        }
        ((C3539e) eVar2.j.getValue()).b(arrayList, null);
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_upload, viewGroup, false);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            fragmentActivityC0 = null;
        }
        if (fragmentActivityC0 == null) {
            return;
        }
        this.u0 = new myobfuscated.p1559ob0.e(fragmentActivityC0, this);
        PicsartTextView picsartTextView = (PicsartTextView) view.findViewById(R.id.fragment_upload_title);
        picsartTextView.setTypography(Typography.T7);
        picsartTextView.setFontWeights(FontWeights.BOLD);
        RecyclerView recyclerView = (RecyclerView) view.findViewById(R.id.fragment_upload_recycler_view);
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        myobfuscated.p1559ob0.e eVar = this.u0;
        if (eVar == null) {
            j.r(O6.G1);
            throw null;
        }
        recyclerView.setAdapter(eVar);
        view.findViewById(R.id.fragment_upload_done).setOnClickListener(new c(this, 4));
        ?? r4 = this.t0;
        final int i = 0;
        ((L) ((b) r4.getValue()).j.getValue()).e(O0(), new N(this) { // from class: myobfuscated.ob0.a
            public final /* synthetic */ UploadFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:41:0x007f A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:44:0x0035 A[SYNTHETIC] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v5 java.lang.Object, still in use, count: 2, list:
                  (r9v5 java.lang.Object) from 0x007a: PHI (r9 I:??) = (r9v2 java.lang.Object), (r9v5 java.lang.Object) binds: [B:26:0x0079, B:46:0x007a] A[DONT_GENERATE, DONT_INLINE]
                  (r9v5 java.lang.Object) from 0x0072: CHECK_CAST (myobfuscated.lb0.g) (r9v5 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
                	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
                */
            @Override // myobfuscated.p807e2.N
            public final void a(java.lang.Object r12) {
                /*
                    r11 = this;
                    int r0 = r2
                    switch(r0) {
                        case 0: goto L14;
                        default: goto L5;
                    }
                L5:
                    java.lang.Integer r12 = (java.lang.Integer) r12
                    myobfuscated.Rk0.j.g(r12)
                    int r12 = r12.intValue()
                    com.picsart.upload.ui.UploadFragment r0 = r11.b
                    r0.Z1(r12)
                    return
                L14:
                    java.util.List r12 = (java.util.List) r12
                    boolean r0 = r12.isEmpty()
                    com.picsart.upload.ui.UploadFragment r1 = r11.b
                    if (r0 == 0) goto L23
                    r1.N1()
                    goto L96
                L23:
                    myobfuscated.ob0.e r0 = r1.u0
                    java.lang.String r2 = "adapter"
                    r3 = 0
                    if (r0 == 0) goto L97
                    java.lang.Iterable r12 = (java.lang.Iterable) r12
                    java.util.ArrayList r4 = new java.util.ArrayList
                    r4.<init>()
                    java.util.Iterator r12 = r12.iterator()
                L35:
                    boolean r5 = r12.hasNext()
                    if (r5 == 0) goto L8b
                    java.lang.Object r5 = r12.next()
                    r6 = r5
                    myobfuscated.lb0.g r6 = (myobfuscated.p1328lb0.g) r6
                    java.lang.String r7 = r6.c
                    if (r7 == 0) goto L4c
                    int r7 = r6.b
                    r8 = 100
                    if (r7 != r8) goto L83
                L4c:
                    myobfuscated.ob0.e r7 = r1.u0
                    if (r7 == 0) goto L87
                    int r8 = r6.a
                    myobfuscated.Ck0.g r7 = r7.j
                    java.lang.Object r7 = r7.getValue()
                    myobfuscated.K3.e r7 = (myobfuscated.K3.C3539e) r7
                    java.util.List r7 = r7.f
                    java.lang.String r9 = "getCurrentList(...)"
                    myobfuscated.Rk0.j.i(r7, r9)
                    java.lang.Iterable r7 = (java.lang.Iterable) r7
                    java.util.Iterator r7 = r7.iterator()
                L67:
                    boolean r9 = r7.hasNext()
                    if (r9 == 0) goto L79
                    java.lang.Object r9 = r7.next()
                    r10 = r9
                    myobfuscated.lb0.g r10 = (myobfuscated.p1328lb0.g) r10
                    int r10 = r10.a
                    if (r10 != r8) goto L67
                    goto L7a
                L79:
                    r9 = r3
                L7a:
                    myobfuscated.lb0.g r9 = (myobfuscated.p1328lb0.g) r9
                    if (r9 != 0) goto L7f
                    goto L35
                L7f:
                    java.lang.String r7 = r9.c
                    r6.c = r7
                L83:
                    r4.add(r5)
                    goto L35
                L87:
                    myobfuscated.Rk0.j.r(r2)
                    throw r3
                L8b:
                    myobfuscated.Ck0.g r12 = r0.j
                    java.lang.Object r12 = r12.getValue()
                    myobfuscated.K3.e r12 = (myobfuscated.K3.C3539e) r12
                    r12.b(r4, r3)
                L96:
                    return
                L97:
                    myobfuscated.Rk0.j.r(r2)
                    throw r3
                */
                throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1559ob0.a.a(java.lang.Object):void");
            }
        });
        final int i2 = 1;
        ((M) ((b) r4.getValue()).f.getValue()).e(O0(), new N(this) { // from class: myobfuscated.ob0.a
            public final /* synthetic */ UploadFragment b;

            {
                this.b = this;
            }

            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v5 java.lang.Object, still in use, count: 2, list:
                  (r9v5 java.lang.Object) from 0x007a: PHI (r9 I:??) = (r9v2 java.lang.Object), (r9v5 java.lang.Object) binds: [B:26:0x0079, B:46:0x007a] A[DONT_GENERATE, DONT_INLINE]
                  (r9v5 java.lang.Object) from 0x0072: CHECK_CAST (myobfuscated.lb0.g) (r9v5 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
                */
            @Override // myobfuscated.p807e2.N
            public final void a(java.lang.Object r12) {
                /*
                    r11 = this;
                    int r0 = r2
                    switch(r0) {
                        case 0: goto L14;
                        default: goto L5;
                    }
                L5:
                    java.lang.Integer r12 = (java.lang.Integer) r12
                    myobfuscated.Rk0.j.g(r12)
                    int r12 = r12.intValue()
                    com.picsart.upload.ui.UploadFragment r0 = r11.b
                    r0.Z1(r12)
                    return
                L14:
                    java.util.List r12 = (java.util.List) r12
                    boolean r0 = r12.isEmpty()
                    com.picsart.upload.ui.UploadFragment r1 = r11.b
                    if (r0 == 0) goto L23
                    r1.N1()
                    goto L96
                L23:
                    myobfuscated.ob0.e r0 = r1.u0
                    java.lang.String r2 = "adapter"
                    r3 = 0
                    if (r0 == 0) goto L97
                    java.lang.Iterable r12 = (java.lang.Iterable) r12
                    java.util.ArrayList r4 = new java.util.ArrayList
                    r4.<init>()
                    java.util.Iterator r12 = r12.iterator()
                L35:
                    boolean r5 = r12.hasNext()
                    if (r5 == 0) goto L8b
                    java.lang.Object r5 = r12.next()
                    r6 = r5
                    myobfuscated.lb0.g r6 = (myobfuscated.p1328lb0.g) r6
                    java.lang.String r7 = r6.c
                    if (r7 == 0) goto L4c
                    int r7 = r6.b
                    r8 = 100
                    if (r7 != r8) goto L83
                L4c:
                    myobfuscated.ob0.e r7 = r1.u0
                    if (r7 == 0) goto L87
                    int r8 = r6.a
                    myobfuscated.Ck0.g r7 = r7.j
                    java.lang.Object r7 = r7.getValue()
                    myobfuscated.K3.e r7 = (myobfuscated.K3.C3539e) r7
                    java.util.List r7 = r7.f
                    java.lang.String r9 = "getCurrentList(...)"
                    myobfuscated.Rk0.j.i(r7, r9)
                    java.lang.Iterable r7 = (java.lang.Iterable) r7
                    java.util.Iterator r7 = r7.iterator()
                L67:
                    boolean r9 = r7.hasNext()
                    if (r9 == 0) goto L79
                    java.lang.Object r9 = r7.next()
                    r10 = r9
                    myobfuscated.lb0.g r10 = (myobfuscated.p1328lb0.g) r10
                    int r10 = r10.a
                    if (r10 != r8) goto L67
                    goto L7a
                L79:
                    r9 = r3
                L7a:
                    myobfuscated.lb0.g r9 = (myobfuscated.p1328lb0.g) r9
                    if (r9 != 0) goto L7f
                    goto L35
                L7f:
                    java.lang.String r7 = r9.c
                    r6.c = r7
                L83:
                    r4.add(r5)
                    goto L35
                L87:
                    myobfuscated.Rk0.j.r(r2)
                    throw r3
                L8b:
                    myobfuscated.Ck0.g r12 = r0.j
                    java.lang.Object r12 = r12.getValue()
                    myobfuscated.K3.e r12 = (myobfuscated.K3.C3539e) r12
                    r12.b(r4, r3)
                L96:
                    return
                L97:
                    myobfuscated.Rk0.j.r(r2)
                    throw r3
                */
                throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1559ob0.a.a(java.lang.Object):void");
            }
        });
    }
}
