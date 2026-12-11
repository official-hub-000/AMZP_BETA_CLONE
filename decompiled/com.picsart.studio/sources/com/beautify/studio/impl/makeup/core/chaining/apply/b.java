package com.beautify.studio.impl.makeup.core.chaining.apply;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.repo.k;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.CQ.f;
import myobfuscated.Ck0.w;
import myobfuscated.FC.C3190m;
import myobfuscated.FC.Q;
import myobfuscated.FC.Y;
import myobfuscated.JC.j;
import myobfuscated.p2168x7.d;
import myobfuscated.p2168x7.e;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends myobfuscated.GC.a implements e {
    public final d b;
    public final k c;
    public final myobfuscated.JC.k d;
    public final myobfuscated.p2021v7.b e;
    public final com.beautify.studio.impl.makeup.core.chaining.a f;

    public b(d dVar, k kVar, myobfuscated.JC.k kVar2, myobfuscated.p2021v7.b bVar, com.beautify.studio.impl.makeup.core.chaining.a aVar) {
        this.b = dVar;
        this.c = kVar;
        this.d = kVar2;
        this.e = bVar;
        this.f = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(b bVar, Map map, String str, Q q, ContinuationImpl continuationImpl) {
        MakeupApplyStrategy$changeEffectParam$1 makeupApplyStrategy$changeEffectParam$1;
        Iterator it;
        String str2;
        int i;
        bVar.getClass();
        if (continuationImpl instanceof MakeupApplyStrategy$changeEffectParam$1) {
            makeupApplyStrategy$changeEffectParam$1 = (MakeupApplyStrategy$changeEffectParam$1) continuationImpl;
            int i2 = makeupApplyStrategy$changeEffectParam$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                makeupApplyStrategy$changeEffectParam$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                makeupApplyStrategy$changeEffectParam$1 = new MakeupApplyStrategy$changeEffectParam$1(bVar, continuationImpl);
            }
        } else {
            makeupApplyStrategy$changeEffectParam$1 = new MakeupApplyStrategy$changeEffectParam$1(bVar, continuationImpl);
        }
        Object obj = makeupApplyStrategy$changeEffectParam$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = makeupApplyStrategy$changeEffectParam$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            it = map.entrySet().iterator();
            str2 = str;
            i = 0;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = makeupApplyStrategy$changeEffectParam$1.I$0;
            it = (Iterator) makeupApplyStrategy$changeEffectParam$1.L$4;
            q = (Q) makeupApplyStrategy$changeEffectParam$1.L$2;
            String str3 = (String) makeupApplyStrategy$changeEffectParam$1.L$1;
            kotlin.b.b(obj);
            str2 = str3;
        }
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str4 = (String) entry.getKey();
            Object value = entry.getValue();
            makeupApplyStrategy$changeEffectParam$1.L$0 = null;
            makeupApplyStrategy$changeEffectParam$1.L$1 = str2;
            makeupApplyStrategy$changeEffectParam$1.L$2 = q;
            makeupApplyStrategy$changeEffectParam$1.L$3 = null;
            makeupApplyStrategy$changeEffectParam$1.L$4 = it;
            makeupApplyStrategy$changeEffectParam$1.L$5 = null;
            makeupApplyStrategy$changeEffectParam$1.L$6 = null;
            makeupApplyStrategy$changeEffectParam$1.I$0 = i;
            makeupApplyStrategy$changeEffectParam$1.I$1 = 0;
            makeupApplyStrategy$changeEffectParam$1.label = 1;
            if (q.f(str2, str4, value, false, new C3190m(0), makeupApplyStrategy$changeEffectParam$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x014c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0163  */
    /* JADX WARN: Code duplicated, block: B:39:0x0182  */
    /* JADX WARN: Code duplicated, block: B:42:0x018d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x018f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x0190 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:45:0x0191  */
    /* JADX WARN: Code duplicated, block: B:48:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:49:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:54:0x0214 A[PHI: r11 r12 r14
      0x0214: PHI (r11v18 int) = (r11v15 int), (r11v20 int) binds: [B:52:0x0211, B:14:0x008e] A[DONT_GENERATE, DONT_INLINE]
      0x0214: PHI (r12v20 android.graphics.Bitmap) = (r12v17 android.graphics.Bitmap), (r12v33 android.graphics.Bitmap) binds: [B:52:0x0211, B:14:0x008e] A[DONT_GENERATE, DONT_INLINE]
      0x0214: PHI (r14v21 java.lang.Object) = (r14v20 java.lang.Object), (r14v1 java.lang.Object) binds: [B:52:0x0211, B:14:0x008e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:57:0x0249  */
    /* JADX WARN: Code duplicated, block: B:60:0x024e  */
    /* JADX WARN: Code duplicated, block: B:73:0x028c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0294 A[LOOP:0: B:71:0x0286->B:75:0x0294, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x02a0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:85:0x029b A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0142, code lost:
    
        if (r14 == r2) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0272, code lost:
    
        if (r14 == r2) goto L63;
     */
    @Override // myobfuscated.GC.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(myobfuscated.BQ.h r11, android.graphics.Bitmap r12, android.util.Size r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 694
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.makeup.core.chaining.apply.b.a(myobfuscated.BQ.h, android.graphics.Bitmap, android.util.Size, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(List list, RXVirtualImageARGB8 rXVirtualImageARGB8, ContinuationImpl continuationImpl) {
        MakeupApplyStrategy$buildEffect$1 makeupApplyStrategy$buildEffect$1;
        com.beautify.studio.impl.makeup.core.chaining.a aVar;
        boolean zA;
        Iterator it;
        com.beautify.studio.impl.makeup.core.chaining.a aVar2;
        int i;
        int i2;
        if (continuationImpl instanceof MakeupApplyStrategy$buildEffect$1) {
            makeupApplyStrategy$buildEffect$1 = (MakeupApplyStrategy$buildEffect$1) continuationImpl;
            int i3 = makeupApplyStrategy$buildEffect$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                makeupApplyStrategy$buildEffect$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                makeupApplyStrategy$buildEffect$1 = new MakeupApplyStrategy$buildEffect$1(this, continuationImpl);
            }
        } else {
            makeupApplyStrategy$buildEffect$1 = new MakeupApplyStrategy$buildEffect$1(this, continuationImpl);
        }
        Object obj = makeupApplyStrategy$buildEffect$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = makeupApplyStrategy$buildEffect$1.label;
        if (i4 == 0) {
            kotlin.b.b(obj);
            aVar = this.f;
            zA = aVar.a();
            if (zA) {
                it = list.iterator();
                aVar2 = aVar;
                i = 0;
                i2 = 0;
            }
            return aVar.j(rXVirtualImageARGB8);
        }
        if (i4 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i = makeupApplyStrategy$buildEffect$1.I$1;
        boolean z = makeupApplyStrategy$buildEffect$1.Z$0;
        int i5 = makeupApplyStrategy$buildEffect$1.I$0;
        it = (Iterator) makeupApplyStrategy$buildEffect$1.L$4;
        aVar2 = (com.beautify.studio.impl.makeup.core.chaining.a) makeupApplyStrategy$buildEffect$1.L$2;
        RXVirtualImageARGB8 rXVirtualImageARGB9 = (RXVirtualImageARGB8) makeupApplyStrategy$buildEffect$1.L$1;
        kotlin.b.b(obj);
        i2 = i5;
        zA = z;
        rXVirtualImageARGB8 = rXVirtualImageARGB9;
        while (it.hasNext()) {
            myobfuscated.p2237y7.a aVar3 = (myobfuscated.p2237y7.a) it.next();
            Y y = aVar3.a;
            MakeupApplyStrategy$buildEffect$resultVirtualImage$1$1$1 makeupApplyStrategy$buildEffect$resultVirtualImage$1$1$1 = new MakeupApplyStrategy$buildEffect$resultVirtualImage$1$1$1(this, aVar3, null);
            makeupApplyStrategy$buildEffect$1.L$0 = null;
            makeupApplyStrategy$buildEffect$1.L$1 = rXVirtualImageARGB8;
            makeupApplyStrategy$buildEffect$1.L$2 = aVar2;
            makeupApplyStrategy$buildEffect$1.L$3 = null;
            makeupApplyStrategy$buildEffect$1.L$4 = it;
            makeupApplyStrategy$buildEffect$1.L$5 = null;
            makeupApplyStrategy$buildEffect$1.L$6 = null;
            makeupApplyStrategy$buildEffect$1.I$0 = i2;
            makeupApplyStrategy$buildEffect$1.Z$0 = zA;
            makeupApplyStrategy$buildEffect$1.I$1 = i;
            makeupApplyStrategy$buildEffect$1.I$2 = 0;
            makeupApplyStrategy$buildEffect$1.label = 1;
            if (aVar2.g(y, makeupApplyStrategy$buildEffect$resultVirtualImage$1$1$1, makeupApplyStrategy$buildEffect$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        aVar = aVar2;
        return aVar.j(rXVirtualImageARGB8);
    }

    @Override // myobfuscated.p2168x7.e
    public final List d() {
        return this.b.a;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x009e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x009f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(RXVirtualImageARGB8 rXVirtualImageARGB8, RXVirtualImageARGB8 rXVirtualImageARGB9, Bitmap bitmap, ContinuationImpl continuationImpl) {
        MakeupApplyStrategy$doMask$1 makeupApplyStrategy$doMask$1;
        int i;
        Object objH;
        RXVirtualImageARGB8 rXVirtualImageARGB10;
        RXVirtualImageARGB8 rXVirtualImageARGB11;
        if (continuationImpl instanceof MakeupApplyStrategy$doMask$1) {
            makeupApplyStrategy$doMask$1 = (MakeupApplyStrategy$doMask$1) continuationImpl;
            int i2 = makeupApplyStrategy$doMask$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                makeupApplyStrategy$doMask$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                makeupApplyStrategy$doMask$1 = new MakeupApplyStrategy$doMask$1(this, continuationImpl);
            }
        } else {
            makeupApplyStrategy$doMask$1 = new MakeupApplyStrategy$doMask$1(this, continuationImpl);
        }
        Object objA = makeupApplyStrategy$doMask$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = makeupApplyStrategy$doMask$1.label;
        if (i3 == 0) {
            kotlin.b.b(objA);
            if (bitmap == null) {
                return rXVirtualImageARGB9;
            }
            makeupApplyStrategy$doMask$1.L$0 = rXVirtualImageARGB8;
            makeupApplyStrategy$doMask$1.L$1 = rXVirtualImageARGB9;
            makeupApplyStrategy$doMask$1.L$2 = null;
            makeupApplyStrategy$doMask$1.L$3 = null;
            i = 0;
            makeupApplyStrategy$doMask$1.I$0 = 0;
            makeupApplyStrategy$doMask$1.label = 1;
            objH = h(bitmap, makeupApplyStrategy$doMask$1);
            if (objH != obj) {
            }
            return obj;
        }
        if (i3 == 1) {
            int i4 = makeupApplyStrategy$doMask$1.I$0;
            rXVirtualImageARGB9 = (RXVirtualImageARGB8) makeupApplyStrategy$doMask$1.L$1;
            RXVirtualImageARGB8 rXVirtualImageARGB12 = (RXVirtualImageARGB8) makeupApplyStrategy$doMask$1.L$0;
            kotlin.b.b(objA);
            i = i4;
            rXVirtualImageARGB8 = rXVirtualImageARGB12;
            objH = objA;
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            rXVirtualImageARGB10 = (RXVirtualImageARGB8) makeupApplyStrategy$doMask$1.L$1;
            kotlin.b.b(objA);
        }
        rXVirtualImageARGB11 = (RXVirtualImageARGB8) objA;
        if (rXVirtualImageARGB11 == null) {
            return rXVirtualImageARGB10;
        }
        return rXVirtualImageARGB11;
        myobfuscated.OC.a aVar = new myobfuscated.OC.a(rXVirtualImageARGB8, rXVirtualImageARGB9, (f) objH, 1);
        makeupApplyStrategy$doMask$1.L$0 = null;
        makeupApplyStrategy$doMask$1.L$1 = rXVirtualImageARGB9;
        makeupApplyStrategy$doMask$1.L$2 = null;
        makeupApplyStrategy$doMask$1.L$3 = null;
        makeupApplyStrategy$doMask$1.L$4 = null;
        makeupApplyStrategy$doMask$1.I$0 = i;
        makeupApplyStrategy$doMask$1.label = 2;
        objA = this.c.a(null, aVar, makeupApplyStrategy$doMask$1);
        if (objA != obj) {
            rXVirtualImageARGB10 = rXVirtualImageARGB9;
            rXVirtualImageARGB11 = (RXVirtualImageARGB8) objA;
            if (rXVirtualImageARGB11 == null) {
                return rXVirtualImageARGB10;
            }
            return rXVirtualImageARGB11;
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x008f  */
    /* JADX WARN: Code duplicated, block: B:19:0x00be A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:23:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:27:0x00e6 A[LOOP:0: B:25:0x00e0->B:27:0x00e6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00bf -> B:21:0x00c6). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object f(android.graphics.Bitmap r28, com.picsart.picore.x.value.virtual.RXVirtualImageARGB8 r29, kotlin.coroutines.jvm.internal.ContinuationImpl r30) {
        /*
            Method dump skipped, instruction units count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.makeup.core.chaining.apply.b.f(android.graphics.Bitmap, com.picsart.picore.x.value.virtual.RXVirtualImageARGB8, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(RXVirtualImageARGB8 rXVirtualImageARGB8, ContinuationImpl continuationImpl) {
        MakeupApplyStrategy$toBitmap$1 makeupApplyStrategy$toBitmap$1;
        if (continuationImpl instanceof MakeupApplyStrategy$toBitmap$1) {
            makeupApplyStrategy$toBitmap$1 = (MakeupApplyStrategy$toBitmap$1) continuationImpl;
            int i = makeupApplyStrategy$toBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                makeupApplyStrategy$toBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                makeupApplyStrategy$toBitmap$1 = new MakeupApplyStrategy$toBitmap$1(this, continuationImpl);
            }
        } else {
            makeupApplyStrategy$toBitmap$1 = new MakeupApplyStrategy$toBitmap$1(this, continuationImpl);
        }
        Object objF = makeupApplyStrategy$toBitmap$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = makeupApplyStrategy$toBitmap$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            makeupApplyStrategy$toBitmap$1.L$0 = null;
            makeupApplyStrategy$toBitmap$1.label = 1;
            objF = myobfuscated.GR.c.F(this.d, rXVirtualImageARGB8);
            if (objF != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objF);
            return objF;
        }
        kotlin.b.b(objF);
        makeupApplyStrategy$toBitmap$1.L$0 = null;
        makeupApplyStrategy$toBitmap$1.L$1 = null;
        makeupApplyStrategy$toBitmap$1.label = 2;
        Object objA = this.c.a(null, (myobfuscated.Qk0.c) objF, makeupApplyStrategy$toBitmap$1);
        return objA == obj ? obj : objA;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(Bitmap bitmap, ContinuationImpl continuationImpl) {
        MakeupApplyStrategy$toVirtualImage8$1 makeupApplyStrategy$toVirtualImage8$1;
        if (continuationImpl instanceof MakeupApplyStrategy$toVirtualImage8$1) {
            makeupApplyStrategy$toVirtualImage8$1 = (MakeupApplyStrategy$toVirtualImage8$1) continuationImpl;
            int i = makeupApplyStrategy$toVirtualImage8$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                makeupApplyStrategy$toVirtualImage8$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                makeupApplyStrategy$toVirtualImage8$1 = new MakeupApplyStrategy$toVirtualImage8$1(this, continuationImpl);
            }
        } else {
            makeupApplyStrategy$toVirtualImage8$1 = new MakeupApplyStrategy$toVirtualImage8$1(this, continuationImpl);
        }
        Object obj = makeupApplyStrategy$toVirtualImage8$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = makeupApplyStrategy$toVirtualImage8$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            makeupApplyStrategy$toVirtualImage8$1.L$0 = null;
            makeupApplyStrategy$toVirtualImage8$1.label = 1;
            myobfuscated.GG.f fVar = new myobfuscated.GG.f(new ImageBuffer8(bitmap), 16);
            if (fVar != coroutineSingletons) {
                obj = fVar;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        makeupApplyStrategy$toVirtualImage8$1.L$0 = null;
        makeupApplyStrategy$toVirtualImage8$1.L$1 = null;
        makeupApplyStrategy$toVirtualImage8$1.label = 2;
        Object objA = this.c.a(null, (myobfuscated.Qk0.c) obj, makeupApplyStrategy$toVirtualImage8$1);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(Bitmap bitmap, ContinuationImpl continuationImpl) {
        MakeupApplyStrategy$toVirtualImageARGB8$1 makeupApplyStrategy$toVirtualImageARGB8$1;
        if (continuationImpl instanceof MakeupApplyStrategy$toVirtualImageARGB8$1) {
            makeupApplyStrategy$toVirtualImageARGB8$1 = (MakeupApplyStrategy$toVirtualImageARGB8$1) continuationImpl;
            int i = makeupApplyStrategy$toVirtualImageARGB8$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                makeupApplyStrategy$toVirtualImageARGB8$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                makeupApplyStrategy$toVirtualImageARGB8$1 = new MakeupApplyStrategy$toVirtualImageARGB8$1(this, continuationImpl);
            }
        } else {
            makeupApplyStrategy$toVirtualImageARGB8$1 = new MakeupApplyStrategy$toVirtualImageARGB8$1(this, continuationImpl);
        }
        Object obj = makeupApplyStrategy$toVirtualImageARGB8$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = makeupApplyStrategy$toVirtualImageARGB8$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            makeupApplyStrategy$toVirtualImageARGB8$1.L$0 = null;
            makeupApplyStrategy$toVirtualImageARGB8$1.label = 1;
            j jVar = new j(1, new ImageBufferARGB8888(bitmap));
            if (jVar != coroutineSingletons) {
                obj = jVar;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        makeupApplyStrategy$toVirtualImageARGB8$1.L$0 = null;
        makeupApplyStrategy$toVirtualImageARGB8$1.L$1 = null;
        makeupApplyStrategy$toVirtualImageARGB8$1.label = 2;
        Object objA = this.c.a(null, (myobfuscated.Qk0.c) obj, makeupApplyStrategy$toVirtualImageARGB8$1);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
