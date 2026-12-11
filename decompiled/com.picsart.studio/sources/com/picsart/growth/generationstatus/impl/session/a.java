package com.picsart.growth.generationstatus.impl.session;

import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.RE.a a;
    public final Object b = new Object();
    public final LinkedHashSet c = new LinkedHashSet();
    public final LinkedHashSet d = new LinkedHashSet();
    public boolean e;
    public Pair f;

    public a(myobfuscated.RE.a aVar) {
        this.a = aVar;
    }

    public final void a() {
        synchronized (this.b) {
            this.d.addAll(this.c);
            this.c.clear();
            c();
        }
    }

    public final boolean b(String str) {
        boolean zContains;
        synchronized (this.b) {
            zContains = this.d.contains(str);
        }
        return zContains;
    }

    public final void c() {
        Pair pairO0 = l.o0(u.M1(this.c), u.M1(this.d));
        if (pairO0.equals(this.f)) {
            return;
        }
        this.f = pairO0;
        ((b) this.a).d((Set) pairO0.getFirst(), (Set) pairO0.getSecond());
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0069 A[Catch: all -> 0x006e, TryCatch #0 {all -> 0x006e, blocks: (B:25:0x0065, B:27:0x0069, B:30:0x0070, B:31:0x0088, B:33:0x008e, B:35:0x009b, B:36:0x009f), top: B:42:0x0065 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0070 A[Catch: all -> 0x006e, TryCatch #0 {all -> 0x006e, blocks: (B:25:0x0065, B:27:0x0069, B:30:0x0070, B:31:0x0088, B:33:0x008e, B:35:0x009b, B:36:0x009f), top: B:42:0x0065 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x008e A[Catch: all -> 0x006e, TryCatch #0 {all -> 0x006e, blocks: (B:25:0x0065, B:27:0x0069, B:30:0x0070, B:31:0x0088, B:33:0x008e, B:35:0x009b, B:36:0x009f), top: B:42:0x0065 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0065 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x009b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable d(ContinuationImpl continuationImpl) {
        RealGenerationBatchStore$restore$1 realGenerationBatchStore$restore$1;
        Set set;
        Set set2;
        LinkedHashSet linkedHashSet;
        ArrayList arrayList;
        Serializable serializableD0;
        if (continuationImpl instanceof RealGenerationBatchStore$restore$1) {
            realGenerationBatchStore$restore$1 = (RealGenerationBatchStore$restore$1) continuationImpl;
            int i = realGenerationBatchStore$restore$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realGenerationBatchStore$restore$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realGenerationBatchStore$restore$1 = new RealGenerationBatchStore$restore$1(this, continuationImpl);
            }
        } else {
            realGenerationBatchStore$restore$1 = new RealGenerationBatchStore$restore$1(this, continuationImpl);
        }
        Object objF = realGenerationBatchStore$restore$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realGenerationBatchStore$restore$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            myobfuscated.RE.a aVar = this.a;
            realGenerationBatchStore$restore$1.label = 1;
            objF = ((b) aVar).f(realGenerationBatchStore$restore$1);
            if (objF != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            kotlin.b.b(objF);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            set = (Set) realGenerationBatchStore$restore$1.L$0;
            kotlin.b.b(objF);
        }
        set2 = (Set) objF;
        synchronized (this.b) {
            try {
                if (this.e) {
                    serializableD0 = x.t();
                } else {
                    this.e = true;
                    this.d.addAll(set2);
                    LinkedHashSet linkedHashSet2 = this.c;
                    linkedHashSet = this.d;
                    arrayList = new ArrayList();
                    for (Object obj : set) {
                        if (!linkedHashSet.contains((String) obj)) {
                            arrayList.add(obj);
                        }
                    }
                    linkedHashSet2.addAll(arrayList);
                    this.f = l.o0(u.M1(this.c), u.M1(this.d));
                    serializableD0 = x.d0(this.c, this.d);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return serializableD0;
        Set set3 = (Set) objF;
        myobfuscated.RE.a aVar2 = this.a;
        realGenerationBatchStore$restore$1.L$0 = set3;
        realGenerationBatchStore$restore$1.label = 2;
        Object objA = ((b) aVar2).a(realGenerationBatchStore$restore$1);
        if (objA != coroutineSingletonsO) {
            set = set3;
            objF = objA;
            set2 = (Set) objF;
            synchronized (this.b) {
                if (this.e) {
                    serializableD0 = x.t();
                } else {
                    this.e = true;
                    this.d.addAll(set2);
                    LinkedHashSet linkedHashSet3 = this.c;
                    linkedHashSet = this.d;
                    arrayList = new ArrayList();
                    while (r0.hasNext()) {
                        if (!linkedHashSet.contains((String) obj)) {
                            arrayList.add(obj);
                        }
                    }
                    linkedHashSet3.addAll(arrayList);
                    this.f = l.o0(u.M1(this.c), u.M1(this.d));
                    serializableD0 = x.d0(this.c, this.d);
                }
                return serializableD0;
            }
        }
        return coroutineSingletonsO;
    }

    public final Set e(ArrayList arrayList) {
        Set setM1;
        synchronized (this.b) {
            try {
                LinkedHashSet linkedHashSet = this.d;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : arrayList) {
                    if (!linkedHashSet.contains((String) obj)) {
                        arrayList2.add(obj);
                    }
                }
                LinkedHashSet linkedHashSet2 = this.c;
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    linkedHashSet2.add((String) it.next());
                }
                c();
                setM1 = u.M1(this.c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return setM1;
    }
}
