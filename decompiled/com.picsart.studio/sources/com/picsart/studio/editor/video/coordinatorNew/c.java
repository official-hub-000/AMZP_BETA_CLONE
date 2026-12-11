package com.picsart.studio.editor.video.coordinatorNew;

import android.graphics.Matrix;
import com.picsart.media.transcoder.model.a;
import com.picsart.media.transcoder.model.b;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.jninative.imageing.buffer.BufferFloat;
import com.picsart.picore.rendering.BlendMode;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.studio.editor.video.coordinatorNew.c;
import com.picsart.studio.editor.video.coordinatorNew.e;
import com.picsart.studio.editor.video.coordinatorNew.f;
import com.picsart.studio.editor.video.coordinatorNew.g;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.BQ.i;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.l;
import myobfuscated.p2107wM.n;
import myobfuscated.p427Vk.x;
import myobfuscated.p526a20.k;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p890fD.d;

/* JADX INFO: loaded from: classes8.dex */
public abstract class c {
    public final com.picsart.media.transcoder.model.a a;
    public final i b;
    public final myobfuscated.Ck0.g c;
    public final myobfuscated.Ck0.g d;
    public final myobfuscated.Ck0.g e;
    public final myobfuscated.Ck0.g f;
    public final myobfuscated.Ck0.g g;
    public final myobfuscated.Ck0.g h;
    public final ArrayList i;
    public final myobfuscated.p526a20.b j;
    public final myobfuscated.p526a20.b k;
    public final myobfuscated.p526a20.b l;
    public final myobfuscated.p526a20.b m;
    public final Map n;
    public final kotlinx.coroutines.sync.a o;
    public final myobfuscated.p526a20.b p;
    public final myobfuscated.p526a20.b q;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [myobfuscated.Qk0.e, myobfuscated.a20.b] */
    /* JADX WARN: Type inference failed for: r3v2, types: [myobfuscated.Qk0.e, myobfuscated.a20.b] */
    /* JADX WARN: Type inference failed for: r4v1, types: [myobfuscated.Qk0.e, myobfuscated.a20.b] */
    /* JADX WARN: Type inference failed for: r5v1, types: [myobfuscated.Qk0.e, myobfuscated.a20.b] */
    /* JADX WARN: Type inference failed for: r9v1, types: [myobfuscated.Qk0.e, myobfuscated.a20.b] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, myobfuscated.xM.a] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, myobfuscated.xM.a] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, myobfuscated.xM.a] */
    /* JADX WARN: Type inference failed for: r9v8, types: [myobfuscated.Qk0.e, myobfuscated.a20.b] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public c(final com.picsart.media.transcoder.model.b bVar, final i iVar) {
        j.j(bVar, "layer");
        j.j(bVar, "layer");
        j.j(bVar, "layer");
        this.a = bVar;
        this.b = iVar;
        final int i = 0;
        this.c = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.a20.m
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return (i) this.b.b.f.e(new d(bVar, 5));
                    case 1:
                        b bVar2 = bVar;
                        RXGPUSession rXGPUSession = this.b.b.f;
                        rXGPUSession.B();
                        try {
                            return d.k(bVar2.b + "_Opacity", bVar2.y(), 4);
                        } finally {
                            rXGPUSession.Q();
                        }
                    case 2:
                        b bVar3 = bVar;
                        c cVar = this.b;
                        RXGPUSession rXGPUSession2 = cVar.b.f;
                        rXGPUSession2.B();
                        try {
                            return d.b((BufferFloat) cVar.e.getValue(), bVar3.b + "_ModelMatrix", null, 12);
                        } finally {
                            rXGPUSession2.Q();
                        }
                    default:
                        return (i) this.b.b.f.e(new d(bVar, 4));
                }
            }
        });
        final int i2 = 1;
        this.d = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.a20.m
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        return (i) this.b.b.f.e(new d(bVar, 5));
                    case 1:
                        b bVar2 = bVar;
                        RXGPUSession rXGPUSession = this.b.b.f;
                        rXGPUSession.B();
                        try {
                            return d.k(bVar2.b + "_Opacity", bVar2.y(), 4);
                        } finally {
                            rXGPUSession.Q();
                        }
                    case 2:
                        b bVar3 = bVar;
                        c cVar = this.b;
                        RXGPUSession rXGPUSession2 = cVar.b.f;
                        rXGPUSession2.B();
                        try {
                            return d.b((BufferFloat) cVar.e.getValue(), bVar3.b + "_ModelMatrix", null, 12);
                        } finally {
                            rXGPUSession2.Q();
                        }
                    default:
                        return (i) this.b.b.f.e(new d(bVar, 4));
                }
            }
        });
        this.e = kotlin.a.b(new myobfuscated.p526a20.d(bVar, 6));
        final int i3 = 2;
        this.f = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.a20.m
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        return (i) this.b.b.f.e(new d(bVar, 5));
                    case 1:
                        b bVar2 = bVar;
                        RXGPUSession rXGPUSession = this.b.b.f;
                        rXGPUSession.B();
                        try {
                            return d.k(bVar2.b + "_Opacity", bVar2.y(), 4);
                        } finally {
                            rXGPUSession.Q();
                        }
                    case 2:
                        b bVar3 = bVar;
                        c cVar = this.b;
                        RXGPUSession rXGPUSession2 = cVar.b.f;
                        rXGPUSession2.B();
                        try {
                            return d.b((BufferFloat) cVar.e.getValue(), bVar3.b + "_ModelMatrix", null, 12);
                        } finally {
                            rXGPUSession2.Q();
                        }
                    default:
                        return (i) this.b.b.f.e(new d(bVar, 4));
                }
            }
        });
        this.g = kotlin.a.b(new k(1, this));
        final int i4 = 3;
        this.h = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.a20.m
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        return (i) this.b.b.f.e(new d(bVar, 5));
                    case 1:
                        b bVar2 = bVar;
                        RXGPUSession rXGPUSession = this.b.b.f;
                        rXGPUSession.B();
                        try {
                            return d.k(bVar2.b + "_Opacity", bVar2.y(), 4);
                        } finally {
                            rXGPUSession.Q();
                        }
                    case 2:
                        b bVar3 = bVar;
                        c cVar = this.b;
                        RXGPUSession rXGPUSession2 = cVar.b.f;
                        rXGPUSession2.B();
                        try {
                            return d.b((BufferFloat) cVar.e.getValue(), bVar3.b + "_ModelMatrix", null, 12);
                        } finally {
                            rXGPUSession2.Q();
                        }
                    default:
                        return (i) this.b.b.f.e(new d(bVar, 4));
                }
            }
        });
        this.i = new ArrayList();
        final int i5 = 0;
        myobfuscated.Qk0.e eVar = new myobfuscated.Qk0.e() { // from class: myobfuscated.a20.l
            /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Iterable, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Iterable, java.lang.Object] */
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                int i6 = i5;
                int iIntValue = ((Integer) obj).intValue();
                a aVar = (a) obj2;
                switch (i6) {
                    case 0:
                        j.j(aVar, "removedLayer");
                        boolean z = aVar instanceof b;
                        if (z) {
                            c cVar = (c) iVar.i.remove(aVar);
                            if (cVar == null) {
                                throw new IllegalArgumentException("Cant find graph node for layer");
                            }
                            if (z) {
                                if (cVar instanceof g) {
                                    ((g) cVar).g((b) aVar, cVar);
                                } else if (cVar instanceof f) {
                                    ((f) cVar).g((b) aVar, cVar);
                                } else if (cVar instanceof e) {
                                    ((e) cVar).g((b) aVar, cVar);
                                }
                            }
                            if (cVar instanceof c) {
                                int i7 = 0;
                                int i8 = iIntValue;
                                for (Object obj3 : bVar.f) {
                                    int i9 = i7 + 1;
                                    if (i7 < 0) {
                                        myobfuscated.Ck0.l.n0();
                                        throw null;
                                    }
                                    a aVar2 = (a) obj3;
                                    if (i7 < iIntValue && !(aVar2 instanceof b)) {
                                        i8--;
                                    }
                                    i7 = i9;
                                }
                                c cVar2 = this;
                                cVar2.b.f.e(new myobfuscated.BY.j(i8, cVar2));
                                cVar.e();
                            }
                        }
                        return w.a;
                    default:
                        j.j(aVar, "insertedLayer");
                        if (aVar instanceof b) {
                            c cVarJ = iVar.j((b) aVar);
                            if (cVarJ instanceof c) {
                                int i10 = 0;
                                int i11 = iIntValue;
                                int i12 = 0;
                                for (Object obj4 : bVar.f) {
                                    int i13 = i12 + 1;
                                    if (i12 < 0) {
                                        myobfuscated.Ck0.l.n0();
                                        throw null;
                                    }
                                    a aVar3 = (a) obj4;
                                    if (i12 < iIntValue && !(aVar3 instanceof b)) {
                                        i11--;
                                    }
                                    i12 = i13;
                                }
                                c cVar3 = this;
                                cVar3.b.f.e(new myobfuscated.BZ.d(cVar3, i11, cVarJ, 18));
                                for (Object obj5 : (ArrayList) ((b) cVarJ.a).h) {
                                    int i14 = i10 + 1;
                                    if (i10 < 0) {
                                        myobfuscated.Ck0.l.n0();
                                        throw null;
                                    }
                                    cVarJ.d(i10, (myobfuscated.p2107wM.g) obj5);
                                    i10 = i14;
                                }
                            }
                        }
                        return w.a;
                }
            }
        };
        myobfuscated.p022Aq.d dVar = new myobfuscated.p022Aq.d(23, bVar, this);
        final int i6 = 1;
        myobfuscated.Qk0.e eVar2 = new myobfuscated.Qk0.e() { // from class: myobfuscated.a20.l
            /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Iterable, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Iterable, java.lang.Object] */
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                int i7 = i6;
                int iIntValue = ((Integer) obj).intValue();
                a aVar = (a) obj2;
                switch (i7) {
                    case 0:
                        j.j(aVar, "removedLayer");
                        boolean z = aVar instanceof b;
                        if (z) {
                            c cVar = (c) iVar.i.remove(aVar);
                            if (cVar == null) {
                                throw new IllegalArgumentException("Cant find graph node for layer");
                            }
                            if (z) {
                                if (cVar instanceof g) {
                                    ((g) cVar).g((b) aVar, cVar);
                                } else if (cVar instanceof f) {
                                    ((f) cVar).g((b) aVar, cVar);
                                } else if (cVar instanceof e) {
                                    ((e) cVar).g((b) aVar, cVar);
                                }
                            }
                            if (cVar instanceof c) {
                                int i8 = 0;
                                int i9 = iIntValue;
                                for (Object obj3 : bVar.f) {
                                    int i10 = i8 + 1;
                                    if (i8 < 0) {
                                        myobfuscated.Ck0.l.n0();
                                        throw null;
                                    }
                                    a aVar2 = (a) obj3;
                                    if (i8 < iIntValue && !(aVar2 instanceof b)) {
                                        i9--;
                                    }
                                    i8 = i10;
                                }
                                c cVar2 = this;
                                cVar2.b.f.e(new myobfuscated.BY.j(i9, cVar2));
                                cVar.e();
                            }
                        }
                        return w.a;
                    default:
                        j.j(aVar, "insertedLayer");
                        if (aVar instanceof b) {
                            c cVarJ = iVar.j((b) aVar);
                            if (cVarJ instanceof c) {
                                int i11 = 0;
                                int i12 = iIntValue;
                                int i13 = 0;
                                for (Object obj4 : bVar.f) {
                                    int i14 = i13 + 1;
                                    if (i13 < 0) {
                                        myobfuscated.Ck0.l.n0();
                                        throw null;
                                    }
                                    a aVar3 = (a) obj4;
                                    if (i13 < iIntValue && !(aVar3 instanceof b)) {
                                        i12--;
                                    }
                                    i13 = i14;
                                }
                                c cVar3 = this;
                                cVar3.b.f.e(new myobfuscated.BZ.d(cVar3, i12, cVarJ, 18));
                                for (Object obj5 : (ArrayList) ((b) cVarJ.a).h) {
                                    int i15 = i11 + 1;
                                    if (i11 < 0) {
                                        myobfuscated.Ck0.l.n0();
                                        throw null;
                                    }
                                    cVarJ.d(i11, (myobfuscated.p2107wM.g) obj5);
                                    i11 = i15;
                                }
                            }
                        }
                        return w.a;
                }
            }
        };
        final int i7 = 2;
        ?? r9 = new myobfuscated.Qk0.e() { // from class: myobfuscated.a20.b
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) throws Exception {
                switch (i7) {
                    case 0:
                        int iIntValue = ((Integer) obj).intValue();
                        myobfuscated.p2107wM.g gVar = (myobfuscated.p2107wM.g) obj2;
                        j.j(gVar, "newFilter");
                        this.d(iIntValue, gVar);
                        break;
                    case 1:
                        int iIntValue2 = ((Integer) obj).intValue();
                        myobfuscated.p2107wM.g gVar2 = (myobfuscated.p2107wM.g) obj2;
                        j.j(gVar2, "filter");
                        c cVar = this;
                        cVar.b.f.e(new com.picsart.studio.editor.video.coordinatorNew.b(cVar, iIntValue2, gVar2, 1));
                        break;
                    case 2:
                        Boolean bool = (Boolean) obj;
                        Boolean bool2 = (Boolean) obj2;
                        if (bool2 != null && !bool2.equals(bool)) {
                            c cVar2 = this;
                            cVar2.a(new e(7, cVar2, bool2));
                        }
                        return w.a;
                    case 3:
                        c cVar3 = this;
                        cVar3.a(new e(6, cVar3, (BlendMode) obj2));
                        break;
                    case 4:
                        c cVar4 = this;
                        cVar4.a(new e(5, cVar4, (Float) obj2));
                        break;
                    default:
                        Matrix matrix = (Matrix) obj2;
                        if (matrix != null) {
                            c cVar5 = this;
                            n nVar = (n) cVar5.g.getValue();
                            nVar.getClass();
                            myobfuscated.Ck0.g gVar3 = nVar.c;
                            matrix.getValues((float[]) gVar3.getValue());
                            myobfuscated.p890fD.b.r((float[]) gVar3.getValue(), (float[]) nVar.b.getValue());
                            cVar5.a(nVar.d);
                        }
                        return w.a;
                }
                return w.a;
            }
        };
        this.j = r9;
        final int i8 = 3;
        ?? r3 = new myobfuscated.Qk0.e() { // from class: myobfuscated.a20.b
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) throws Exception {
                switch (i8) {
                    case 0:
                        int iIntValue = ((Integer) obj).intValue();
                        myobfuscated.p2107wM.g gVar = (myobfuscated.p2107wM.g) obj2;
                        j.j(gVar, "newFilter");
                        this.d(iIntValue, gVar);
                        break;
                    case 1:
                        int iIntValue2 = ((Integer) obj).intValue();
                        myobfuscated.p2107wM.g gVar2 = (myobfuscated.p2107wM.g) obj2;
                        j.j(gVar2, "filter");
                        c cVar = this;
                        cVar.b.f.e(new com.picsart.studio.editor.video.coordinatorNew.b(cVar, iIntValue2, gVar2, 1));
                        break;
                    case 2:
                        Boolean bool = (Boolean) obj;
                        Boolean bool2 = (Boolean) obj2;
                        if (bool2 != null && !bool2.equals(bool)) {
                            c cVar2 = this;
                            cVar2.a(new e(7, cVar2, bool2));
                        }
                        return w.a;
                    case 3:
                        c cVar3 = this;
                        cVar3.a(new e(6, cVar3, (BlendMode) obj2));
                        break;
                    case 4:
                        c cVar4 = this;
                        cVar4.a(new e(5, cVar4, (Float) obj2));
                        break;
                    default:
                        Matrix matrix = (Matrix) obj2;
                        if (matrix != null) {
                            c cVar5 = this;
                            n nVar = (n) cVar5.g.getValue();
                            nVar.getClass();
                            myobfuscated.Ck0.g gVar3 = nVar.c;
                            matrix.getValues((float[]) gVar3.getValue());
                            myobfuscated.p890fD.b.r((float[]) gVar3.getValue(), (float[]) nVar.b.getValue());
                            cVar5.a(nVar.d);
                        }
                        return w.a;
                }
                return w.a;
            }
        };
        this.k = r3;
        final int i9 = 4;
        ?? r4 = new myobfuscated.Qk0.e() { // from class: myobfuscated.a20.b
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) throws Exception {
                switch (i9) {
                    case 0:
                        int iIntValue = ((Integer) obj).intValue();
                        myobfuscated.p2107wM.g gVar = (myobfuscated.p2107wM.g) obj2;
                        j.j(gVar, "newFilter");
                        this.d(iIntValue, gVar);
                        break;
                    case 1:
                        int iIntValue2 = ((Integer) obj).intValue();
                        myobfuscated.p2107wM.g gVar2 = (myobfuscated.p2107wM.g) obj2;
                        j.j(gVar2, "filter");
                        c cVar = this;
                        cVar.b.f.e(new com.picsart.studio.editor.video.coordinatorNew.b(cVar, iIntValue2, gVar2, 1));
                        break;
                    case 2:
                        Boolean bool = (Boolean) obj;
                        Boolean bool2 = (Boolean) obj2;
                        if (bool2 != null && !bool2.equals(bool)) {
                            c cVar2 = this;
                            cVar2.a(new e(7, cVar2, bool2));
                        }
                        return w.a;
                    case 3:
                        c cVar3 = this;
                        cVar3.a(new e(6, cVar3, (BlendMode) obj2));
                        break;
                    case 4:
                        c cVar4 = this;
                        cVar4.a(new e(5, cVar4, (Float) obj2));
                        break;
                    default:
                        Matrix matrix = (Matrix) obj2;
                        if (matrix != null) {
                            c cVar5 = this;
                            n nVar = (n) cVar5.g.getValue();
                            nVar.getClass();
                            myobfuscated.Ck0.g gVar3 = nVar.c;
                            matrix.getValues((float[]) gVar3.getValue());
                            myobfuscated.p890fD.b.r((float[]) gVar3.getValue(), (float[]) nVar.b.getValue());
                            cVar5.a(nVar.d);
                        }
                        return w.a;
                }
                return w.a;
            }
        };
        this.l = r4;
        final int i10 = 5;
        ?? r5 = new myobfuscated.Qk0.e() { // from class: myobfuscated.a20.b
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) throws Exception {
                switch (i10) {
                    case 0:
                        int iIntValue = ((Integer) obj).intValue();
                        myobfuscated.p2107wM.g gVar = (myobfuscated.p2107wM.g) obj2;
                        j.j(gVar, "newFilter");
                        this.d(iIntValue, gVar);
                        break;
                    case 1:
                        int iIntValue2 = ((Integer) obj).intValue();
                        myobfuscated.p2107wM.g gVar2 = (myobfuscated.p2107wM.g) obj2;
                        j.j(gVar2, "filter");
                        c cVar = this;
                        cVar.b.f.e(new com.picsart.studio.editor.video.coordinatorNew.b(cVar, iIntValue2, gVar2, 1));
                        break;
                    case 2:
                        Boolean bool = (Boolean) obj;
                        Boolean bool2 = (Boolean) obj2;
                        if (bool2 != null && !bool2.equals(bool)) {
                            c cVar2 = this;
                            cVar2.a(new e(7, cVar2, bool2));
                        }
                        return w.a;
                    case 3:
                        c cVar3 = this;
                        cVar3.a(new e(6, cVar3, (BlendMode) obj2));
                        break;
                    case 4:
                        c cVar4 = this;
                        cVar4.a(new e(5, cVar4, (Float) obj2));
                        break;
                    default:
                        Matrix matrix = (Matrix) obj2;
                        if (matrix != null) {
                            c cVar5 = this;
                            n nVar = (n) cVar5.g.getValue();
                            nVar.getClass();
                            myobfuscated.Ck0.g gVar3 = nVar.c;
                            matrix.getValues((float[]) gVar3.getValue());
                            myobfuscated.p890fD.b.r((float[]) gVar3.getValue(), (float[]) nVar.b.getValue());
                            cVar5.a(nVar.d);
                        }
                        return w.a;
                }
                return w.a;
            }
        };
        this.m = r5;
        bVar.b(new MutablePropertyReference1Impl() { // from class: com.picsart.studio.editor.video.coordinatorNew.GraphVisualLayerNode$1
            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((com.picsart.media.transcoder.model.b) obj).w();
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1
            public void set(Object obj, Object obj2) {
                ((com.picsart.media.transcoder.model.b) obj).D((BlendMode) obj2);
            }
        }, r3);
        bVar.b(new MutablePropertyReference1Impl() { // from class: com.picsart.studio.editor.video.coordinatorNew.GraphVisualLayerNode$2
            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Float.valueOf(((com.picsart.media.transcoder.model.b) obj).y());
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1
            public void set(Object obj, Object obj2) {
                ((com.picsart.media.transcoder.model.b) obj).F(((Number) obj2).floatValue());
            }
        }, r4);
        bVar.b(new MutablePropertyReference1Impl() { // from class: com.picsart.studio.editor.video.coordinatorNew.GraphVisualLayerNode$3
            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((com.picsart.media.transcoder.model.b) obj).B();
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1
            public void set(Object obj, Object obj2) {
                ((com.picsart.media.transcoder.model.b) obj).H((Matrix) obj2);
            }
        }, r5);
        bVar.b(new MutablePropertyReference1Impl() { // from class: com.picsart.studio.editor.video.coordinatorNew.GraphVisualLayerNode$4
            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Boolean.valueOf(((com.picsart.media.transcoder.model.b) obj).C());
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1
            public void set(Object obj, Object obj2) {
                ((com.picsart.media.transcoder.model.b) obj).E(((Boolean) obj2).booleanValue());
            }
        }, r9);
        bVar.f.addInsertListener(eVar2);
        bVar.f.addRemoveListener(eVar);
        bVar.f.addMoveListener(dVar);
        this.n = DesugarCollections.synchronizedMap(new LinkedHashMap());
        this.o = new kotlinx.coroutines.sync.a();
        final int i11 = 0;
        ?? r10 = new myobfuscated.Qk0.e() { // from class: myobfuscated.a20.b
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) throws Exception {
                switch (i11) {
                    case 0:
                        int iIntValue = ((Integer) obj).intValue();
                        myobfuscated.p2107wM.g gVar = (myobfuscated.p2107wM.g) obj2;
                        j.j(gVar, "newFilter");
                        this.d(iIntValue, gVar);
                        break;
                    case 1:
                        int iIntValue2 = ((Integer) obj).intValue();
                        myobfuscated.p2107wM.g gVar2 = (myobfuscated.p2107wM.g) obj2;
                        j.j(gVar2, "filter");
                        c cVar = this;
                        cVar.b.f.e(new com.picsart.studio.editor.video.coordinatorNew.b(cVar, iIntValue2, gVar2, 1));
                        break;
                    case 2:
                        Boolean bool = (Boolean) obj;
                        Boolean bool2 = (Boolean) obj2;
                        if (bool2 != null && !bool2.equals(bool)) {
                            c cVar2 = this;
                            cVar2.a(new e(7, cVar2, bool2));
                        }
                        return w.a;
                    case 3:
                        c cVar3 = this;
                        cVar3.a(new e(6, cVar3, (BlendMode) obj2));
                        break;
                    case 4:
                        c cVar4 = this;
                        cVar4.a(new e(5, cVar4, (Float) obj2));
                        break;
                    default:
                        Matrix matrix = (Matrix) obj2;
                        if (matrix != null) {
                            c cVar5 = this;
                            n nVar = (n) cVar5.g.getValue();
                            nVar.getClass();
                            myobfuscated.Ck0.g gVar3 = nVar.c;
                            matrix.getValues((float[]) gVar3.getValue());
                            myobfuscated.p890fD.b.r((float[]) gVar3.getValue(), (float[]) nVar.b.getValue());
                            cVar5.a(nVar.d);
                        }
                        return w.a;
                }
                return w.a;
            }
        };
        this.p = r10;
        final int i12 = 1;
        ?? r0 = new myobfuscated.Qk0.e() { // from class: myobfuscated.a20.b
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) throws Exception {
                switch (i12) {
                    case 0:
                        int iIntValue = ((Integer) obj).intValue();
                        myobfuscated.p2107wM.g gVar = (myobfuscated.p2107wM.g) obj2;
                        j.j(gVar, "newFilter");
                        this.d(iIntValue, gVar);
                        break;
                    case 1:
                        int iIntValue2 = ((Integer) obj).intValue();
                        myobfuscated.p2107wM.g gVar2 = (myobfuscated.p2107wM.g) obj2;
                        j.j(gVar2, "filter");
                        c cVar = this;
                        cVar.b.f.e(new com.picsart.studio.editor.video.coordinatorNew.b(cVar, iIntValue2, gVar2, 1));
                        break;
                    case 2:
                        Boolean bool = (Boolean) obj;
                        Boolean bool2 = (Boolean) obj2;
                        if (bool2 != null && !bool2.equals(bool)) {
                            c cVar2 = this;
                            cVar2.a(new e(7, cVar2, bool2));
                        }
                        return w.a;
                    case 3:
                        c cVar3 = this;
                        cVar3.a(new e(6, cVar3, (BlendMode) obj2));
                        break;
                    case 4:
                        c cVar4 = this;
                        cVar4.a(new e(5, cVar4, (Float) obj2));
                        break;
                    default:
                        Matrix matrix = (Matrix) obj2;
                        if (matrix != null) {
                            c cVar5 = this;
                            n nVar = (n) cVar5.g.getValue();
                            nVar.getClass();
                            myobfuscated.Ck0.g gVar3 = nVar.c;
                            matrix.getValues((float[]) gVar3.getValue());
                            myobfuscated.p890fD.b.r((float[]) gVar3.getValue(), (float[]) nVar.b.getValue());
                            cVar5.a(nVar.d);
                        }
                        return w.a;
                }
                return w.a;
            }
        };
        this.q = r0;
        bVar.h.addInsertListener(r10);
        bVar.h.addRemoveListener(r0);
    }

    public final void a(myobfuscated.Qk0.a aVar) {
        j.j(aVar, "block");
        i iVar = this.b;
        if (iVar.d == Thread.currentThread().getId()) {
            aVar.invoke();
        } else {
            iVar.f.v(new x(16, iVar, aVar));
        }
    }

    public abstract RXVirtualImageARGB8 b();

    public abstract RXVirtualImageARGB8 c();

    public final void d(int i, myobfuscated.p2107wM.g gVar) {
        i iVar = this.b;
        if (iVar.a.c(gVar.c).getEffectMap().get(((com.picsart.media.transcoder.model.b) this.a).b) != null) {
            iVar.f.e(new b(this, i, gVar, 0));
            return;
        }
        Map map = this.n;
        j.i(map, "jobMap");
        String str = gVar.c;
        A a = iVar.b;
        GraphFilterVisualLayerNode$onFxFilterAdd$1 graphFilterVisualLayerNode$onFxFilterAdd$1 = new GraphFilterVisualLayerNode$onFxFilterAdd$1(this, gVar, i, null);
        myobfuscated.Gk0.h coroutineContext = a.getCoroutineContext();
        myobfuscated.p1275kl0.e eVar = K.a;
        map.put(str, AbstractC4256m.G(a, coroutineContext.plus(((myobfuscated.p860el0.c) l.a).f), null, graphFilterVisualLayerNode$onFxFilterAdd$1, 2));
    }

    public abstract void e();

    public final void f(myobfuscated.p2107wM.g gVar, n nVar, Object obj) {
        FXParameter fXParameterV;
        FXEffect fXEffect = (FXEffect) this.b.a.c(gVar.c).getEffectMap().get(((com.picsart.media.transcoder.model.b) this.a).b);
        if (obj == null || fXEffect == null || (fXParameterV = fXEffect.v(nVar.c)) == null) {
            return;
        }
        myobfuscated.WV.a.e0(fXParameterV, obj);
    }

    public void g(com.picsart.media.transcoder.model.b bVar, c cVar) {
        j.j(bVar, "layer");
        bVar.o(new MutablePropertyReference1Impl() { // from class: com.picsart.studio.editor.video.coordinatorNew.GraphVisualLayerNode$unsubscribeObservers$1
            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((com.picsart.media.transcoder.model.b) obj).w();
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1
            public void set(Object obj, Object obj2) {
                ((com.picsart.media.transcoder.model.b) obj).D((BlendMode) obj2);
            }
        }, cVar.k);
        bVar.o(new MutablePropertyReference1Impl() { // from class: com.picsart.studio.editor.video.coordinatorNew.GraphVisualLayerNode$unsubscribeObservers$2
            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Float.valueOf(((com.picsart.media.transcoder.model.b) obj).y());
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1
            public void set(Object obj, Object obj2) {
                ((com.picsart.media.transcoder.model.b) obj).F(((Number) obj2).floatValue());
            }
        }, cVar.l);
        bVar.o(new MutablePropertyReference1Impl() { // from class: com.picsart.studio.editor.video.coordinatorNew.GraphVisualLayerNode$unsubscribeObservers$3
            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((com.picsart.media.transcoder.model.b) obj).B();
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1
            public void set(Object obj, Object obj2) {
                ((com.picsart.media.transcoder.model.b) obj).H((Matrix) obj2);
            }
        }, cVar.m);
        bVar.o(new MutablePropertyReference1Impl() { // from class: com.picsart.studio.editor.video.coordinatorNew.GraphVisualLayerNode$unsubscribeObservers$4
            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Boolean.valueOf(((com.picsart.media.transcoder.model.b) obj).C());
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1
            public void set(Object obj, Object obj2) {
                ((com.picsart.media.transcoder.model.b) obj).E(((Boolean) obj2).booleanValue());
            }
        }, cVar.j);
        bVar.h.removeInsertListener(this.p);
        bVar.h.removeItemRemoveListener(this.q);
    }
}
