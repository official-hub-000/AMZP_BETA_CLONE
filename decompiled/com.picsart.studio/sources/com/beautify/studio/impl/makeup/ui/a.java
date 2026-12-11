package com.beautify.studio.impl.makeup.ui;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.common.presentation.d;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import com.picsart.detection.internal.c;
import com.picsart.effect.core.EffectInfo;
import java.io.Serializable;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.A6.b;
import myobfuscated.FC.C3188k;
import myobfuscated.FC.X;
import myobfuscated.FC.o0;
import myobfuscated.Ik0.e;
import myobfuscated.Ny.h;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.k;
import myobfuscated.b6.z;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
import myobfuscated.p212Jw.C3495h;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class a extends d implements X, myobfuscated.P6.a {
    public final z A;
    public final c B;
    public HashMap C;
    public boolean D;
    public final o0 p;
    public final myobfuscated.p1945u6.a q;
    public final myobfuscated.P6.a r;
    public final b s;
    public final myobfuscated.S7.b t;
    public final com.beautify.studio.impl.setup.useCase.a u;
    public final myobfuscated.L10.a v;
    public final Object w;
    public final z x;
    public final z y;
    public final z z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Y y, o0 o0Var, com.picsart.detection.internal.b bVar, myobfuscated.p1945u6.a aVar, myobfuscated.P6.a aVar2, b bVar2, myobfuscated.S7.b bVar3, com.beautify.studio.impl.setup.useCase.a aVar3, myobfuscated.L10.a aVar4) {
        super(y, 2);
        j.j(y, "handle");
        j.j(o0Var, "historyContract");
        this.p = o0Var;
        this.q = aVar;
        this.r = aVar2;
        this.s = bVar2;
        this.t = bVar3;
        this.u = aVar3;
        this.v = aVar4;
        final myobfuscated.A20.a aVar5 = new myobfuscated.A20.a(this, 20);
        final myobfuscated.p1779rm0.a aVar6 = null;
        this.w = kotlin.a.a(q.k(), new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.makeup.ui.MakeUpViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.M7.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.M7.b invoke() {
                myobfuscated.p1277km0.a aVar7 = this;
                myobfuscated.p1779rm0.a aVar8 = aVar6;
                return aVar7.getKoin().a.d.b(aVar5, m.a(myobfuscated.M7.b.class), aVar8);
            }
        });
        z zVar = new z();
        this.x = zVar;
        this.y = zVar;
        z zVar2 = new z();
        this.z = zVar2;
        this.A = zVar2;
        this.B = bVar.d();
        this.C = new HashMap();
        this.D = true;
        m0(System.currentTimeMillis());
    }

    public final void A4() {
        h.Z(g0.h(this), new MakeUpViewModel$clearHistory$1(this, null));
    }

    @Override // myobfuscated.P6.a
    public final void B0(boolean z) {
        this.r.B0(z);
    }

    public final void B4(Bitmap bitmap, String str, String str2) {
        j.j(bitmap, "resultImage");
        myobfuscated.L10.a aVar = this.v;
        aVar.a(bitmap);
        aVar.c(str, myobfuscated.p1805s8.m.e.b(), str2);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0075  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:30:0x00d2 A[LOOP:0: B:28:0x00cc->B:30:0x00d2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x0103 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00b3 -> B:27:0x00b7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:26:0x00b3
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.io.Serializable C4(myobfuscated.FC.InterfaceC3200x r11, myobfuscated.Qk0.f r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.makeup.ui.a.C4(myobfuscated.FC.x, myobfuscated.Qk0.f, kotlin.coroutines.jvm.internal.ContinuationImpl):java.io.Serializable");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable D4(Bitmap bitmap, ContinuationImpl continuationImpl) {
        MakeUpViewModel$getFaceDetectionResult$1 makeUpViewModel$getFaceDetectionResult$1;
        if (continuationImpl instanceof MakeUpViewModel$getFaceDetectionResult$1) {
            makeUpViewModel$getFaceDetectionResult$1 = (MakeUpViewModel$getFaceDetectionResult$1) continuationImpl;
            int i = makeUpViewModel$getFaceDetectionResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                makeUpViewModel$getFaceDetectionResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                makeUpViewModel$getFaceDetectionResult$1 = new MakeUpViewModel$getFaceDetectionResult$1(this, continuationImpl);
            }
        } else {
            makeUpViewModel$getFaceDetectionResult$1 = new MakeUpViewModel$getFaceDetectionResult$1(this, continuationImpl);
        }
        Object objA = makeUpViewModel$getFaceDetectionResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = makeUpViewModel$getFaceDetectionResult$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            C3495h c3495h = new C3495h(bitmap);
            makeUpViewModel$getFaceDetectionResult$1.L$0 = null;
            makeUpViewModel$getFaceDetectionResult$1.label = 1;
            objA = this.B.a(c3495h, makeUpViewModel$getFaceDetectionResult$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            return new Pair(e.a(false), e.d(0));
        }
        Collection collection = (Collection) ((myobfuscated.MM.b) cVar).a;
        return new Pair(e.a(!collection.isEmpty()), e.d(collection.size()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [T, android.graphics.Bitmap] */
    public final Object E4(String str, ContinuationImpl continuationImpl) {
        MakeUpViewModel$getMaskFromFile$1 makeUpViewModel$getMaskFromFile$1;
        Ref$ObjectRef ref$ObjectRef;
        if (continuationImpl instanceof MakeUpViewModel$getMaskFromFile$1) {
            makeUpViewModel$getMaskFromFile$1 = (MakeUpViewModel$getMaskFromFile$1) continuationImpl;
            int i = makeUpViewModel$getMaskFromFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                makeUpViewModel$getMaskFromFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                makeUpViewModel$getMaskFromFile$1 = new MakeUpViewModel$getMaskFromFile$1(this, continuationImpl);
            }
        } else {
            makeUpViewModel$getMaskFromFile$1 = new MakeUpViewModel$getMaskFromFile$1(this, continuationImpl);
        }
        Object objB = makeUpViewModel$getMaskFromFile$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = makeUpViewModel$getMaskFromFile$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            myobfuscated.p1945u6.a aVar = this.q;
            myobfuscated.Y7.e eVar = aVar.c;
            FileInfoHolder fileInfoHolderV = myobfuscated.Y7.e.v(str);
            Ref$ObjectRef ref$ObjectRef2 = new Ref$ObjectRef();
            if (fileInfoHolderV != null) {
                com.beautify.studio.impl.setup.useCase.a aVar2 = aVar.a;
                makeUpViewModel$getMaskFromFile$1.L$0 = null;
                makeUpViewModel$getMaskFromFile$1.L$1 = null;
                makeUpViewModel$getMaskFromFile$1.L$2 = ref$ObjectRef2;
                makeUpViewModel$getMaskFromFile$1.L$3 = null;
                makeUpViewModel$getMaskFromFile$1.I$0 = 0;
                makeUpViewModel$getMaskFromFile$1.label = 1;
                objB = aVar2.b(fileInfoHolderV, false, (2 & 4) == 0, makeUpViewModel$getMaskFromFile$1);
                if (objB == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                ref$ObjectRef = ref$ObjectRef2;
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ref$ObjectRef = (Ref$ObjectRef) makeUpViewModel$getMaskFromFile$1.L$2;
        kotlin.b.b(objB);
        Bitmap bitmap = (Bitmap) objB;
        if (bitmap != null) {
            ref$ObjectRef.element = k.t(bitmap);
            bitmap.recycle();
            return (Bitmap) ref$ObjectRef.element;
        }
        return null;
    }

    @Override // myobfuscated.P6.a
    public final long K() {
        return this.r.K();
    }

    @Override // myobfuscated.P6.a
    public final void K3(int i) {
        this.r.K3(i);
    }

    @Override // myobfuscated.P6.a
    public final int M() {
        return this.r.M();
    }

    @Override // myobfuscated.P6.a
    public final void X(int i) {
        this.r.X(i);
    }

    @Override // myobfuscated.P6.a
    public final int a0() {
        return this.r.a0();
    }

    @Override // myobfuscated.P6.a
    public final myobfuscated.R5.k a3(ToolMode toolMode, boolean z) {
        j.j(toolMode, "currentMode");
        return this.r.a3(toolMode, z);
    }

    @Override // myobfuscated.P6.a
    public final int i() {
        return this.r.i();
    }

    @Override // myobfuscated.P6.a
    public final void l0(int i) {
        this.r.l0(i);
    }

    @Override // myobfuscated.P6.a
    public final void m0(long j) {
        this.r.m0(j);
    }

    @Override // com.beautify.studio.impl.common.presentation.d
    public final boolean u4() {
        return this.p.a.m();
    }

    @Override // myobfuscated.P6.a
    public final boolean z2() {
        return this.r.z2();
    }

    public final void z4(EffectInfo effectInfo, List list, myobfuscated.P7.c cVar) {
        j.j(effectInfo, "effectInfo");
        if (list == null) {
            if (!effectInfo.getF()) {
                this.z.l(effectInfo);
                return;
            } else {
                if (cVar != null) {
                    cVar.a(effectInfo);
                    return;
                }
                return;
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C3188k c3188k = (C3188k) it.next();
            if (j.e(c3188k.a(), effectInfo.getH())) {
                String strB = c3188k.b();
                effectInfo.B((strB == null || strB.length() == 0 || j.e(effectInfo.getA(), "None")) ? false : true);
                if (cVar != null) {
                    cVar.a(effectInfo);
                }
            }
        }
    }
}
