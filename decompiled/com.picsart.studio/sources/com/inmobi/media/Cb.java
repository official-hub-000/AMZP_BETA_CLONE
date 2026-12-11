package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class Cb {
    public final myobfuscated.ml0.a[] a;
    public final LinkedHashMap b;

    public Cb() {
        myobfuscated.ml0.a[] aVarArr = new myobfuscated.ml0.a[16];
        for (int i = 0; i < 16; i++) {
            aVarArr[i] = new kotlinx.coroutines.sync.a();
        }
        this.a = aVarArr;
        this.b = new LinkedHashMap();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, Go go, ContinuationImpl continuationImpl) throws Throwable {
        Ab ab;
        myobfuscated.ml0.a aVar;
        myobfuscated.Qk0.c cVar;
        myobfuscated.ml0.a aVar2;
        Object obj;
        String str2;
        if (continuationImpl instanceof Ab) {
            ab = (Ab) continuationImpl;
            int i = ab.f;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                ab.f = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                ab = new Ab(this, continuationImpl);
            }
        } else {
            ab = new Ab(this, continuationImpl);
        }
        Object obj2 = ab.d;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = ab.f;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj2);
                int i3 = 0;
                int iHashCode = str != null ? str.hashCode() : 0;
                myobfuscated.ml0.a[] aVarArr = this.a;
                int i4 = iHashCode % 16;
                if (i4 != 0) {
                    i3 = (((iHashCode ^ 16) >> 31) | 1) > 0 ? i4 : i4 + 16;
                }
                aVar = aVarArr[i3];
                ab.a = str;
                ab.b = go;
                ab.c = aVar;
                ab.f = 1;
                cVar = go;
                if (aVar.a(ab) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (myobfuscated.ml0.a) ab.b;
                str2 = ab.a;
                try {
                    kotlin.b.b(obj2);
                    this.b.put(str2, obj2);
                    obj = obj2;
                    aVar = aVar2;
                    aVar.b(null);
                    return obj;
                } catch (Throwable th) {
                    th = th;
                    aVar2.b(null);
                    throw th;
                }
            }
            myobfuscated.ml0.a aVar3 = ab.c;
            myobfuscated.Qk0.c cVar2 = (myobfuscated.Qk0.c) ab.b;
            String str3 = ab.a;
            kotlin.b.b(obj2);
            aVar = aVar3;
            str = str3;
            cVar = cVar2;
            obj = this.b.get(str);
            if (obj == null) {
                ab.a = str;
                ab.b = aVar;
                ab.c = null;
                ab.f = 2;
                Object objInvoke = cVar.invoke(ab);
                if (objInvoke != coroutineSingletons) {
                    str2 = str;
                    aVar2 = aVar;
                    obj2 = objInvoke;
                    this.b.put(str2, obj2);
                    obj = obj2;
                    aVar = aVar2;
                }
                return coroutineSingletons;
            }
            aVar.b(null);
            return obj;
        } catch (Throwable th2) {
            th = th2;
            aVar2 = aVar;
            aVar2.b(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        Bb bb;
        String str2;
        myobfuscated.ml0.a aVar;
        if (continuationImpl instanceof Bb) {
            bb = (Bb) continuationImpl;
            int i = bb.e;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bb.e = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bb = new Bb(this, continuationImpl);
            }
        } else {
            bb = new Bb(this, continuationImpl);
        }
        Object obj = bb.c;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = bb.e;
        if (i2 == 0) {
            kotlin.b.b(obj);
            int i3 = 0;
            int iHashCode = str != null ? str.hashCode() : 0;
            myobfuscated.ml0.a[] aVarArr = this.a;
            int i4 = iHashCode % 16;
            if (i4 != 0) {
                i3 = (((iHashCode ^ 16) >> 31) | 1) > 0 ? i4 : i4 + 16;
            }
            myobfuscated.ml0.a aVar2 = aVarArr[i3];
            bb.a = str;
            bb.b = aVar2;
            bb.e = 1;
            if (aVar2.a(bb) == coroutineSingletons) {
                return coroutineSingletons;
            }
            str2 = str;
            aVar = aVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = bb.b;
            str2 = bb.a;
            kotlin.b.b(obj);
        }
        try {
            this.b.remove(str2);
            return myobfuscated.Ck0.w.a;
        } finally {
            aVar.b(null);
        }
    }

    public final String toString() {
        String str = this.b.toString();
        myobfuscated.Rk0.j.i(str, "toString(...)");
        return str;
    }
}
