package com.picsart.jedi.store.deviceexport;

import android.content.Context;
import androidx.media3.common.MediaItem;
import androidx.media3.common.PlaybackException;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.util.concurrent.e;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.AC.g;
import myobfuscated.C2.l0;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.J0.J;
import myobfuscated.KK.L;
import myobfuscated.KK.T;
import myobfuscated.Og0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1270ki.B;
import myobfuscated.p1270ki.f;
import myobfuscated.p1270ki.s;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.C4634s;
import myobfuscated.p1293l2.C4635t;
import myobfuscated.p1293l2.C4638w;
import myobfuscated.p1465nM.a0;
import myobfuscated.p1465nM.b0;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p180Ih.m;
import myobfuscated.p1939u2.K;
import myobfuscated.p1939u2.e0;
import myobfuscated.p1941u3.C5396m;
import myobfuscated.p1941u3.C5404v;
import myobfuscated.p1941u3.C5405w;
import myobfuscated.p1941u3.C5408z;
import myobfuscated.p1941u3.E;
import myobfuscated.p1941u3.Z;
import myobfuscated.p1941u3.h0;
import myobfuscated.p1941u3.j0;
import myobfuscated.p1941u3.k0;
import myobfuscated.p2013v2.S;
import myobfuscated.p2013v2.Y;
import myobfuscated.p2106wL.h;
import myobfuscated.p2106wL.i;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public static final Object a(f fVar, ContinuationImpl continuationImpl) {
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(continuationImpl));
        c4255l.q();
        c4255l.s(new g(fVar, 19));
        fVar.addListener(new h(0, c4255l, fVar), i.a);
        Object objP = c4255l.p();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objP;
    }

    /* JADX WARN: Code duplicated, block: B:131:0x017d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0163 A[Catch: all -> 0x0070, TryCatch #0 {all -> 0x0070, blocks: (B:13:0x0061, B:41:0x0154, B:42:0x015d, B:44:0x0163, B:46:0x016f, B:48:0x017d, B:50:0x0187, B:51:0x018d, B:99:0x02c0, B:100:0x02c7, B:20:0x00ab), top: B:122:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x016f A[Catch: all -> 0x0070, TryCatch #0 {all -> 0x0070, blocks: (B:13:0x0061, B:41:0x0154, B:42:0x015d, B:44:0x0163, B:46:0x016f, B:48:0x017d, B:50:0x0187, B:51:0x018d, B:99:0x02c0, B:100:0x02c7, B:20:0x00ab), top: B:122:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0187 A[Catch: all -> 0x0070, TryCatch #0 {all -> 0x0070, blocks: (B:13:0x0061, B:41:0x0154, B:42:0x015d, B:44:0x0163, B:46:0x016f, B:48:0x017d, B:50:0x0187, B:51:0x018d, B:99:0x02c0, B:100:0x02c7, B:20:0x00ab), top: B:122:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x01bd A[EDGE_INSN: B:54:0x01bd->B:124:0x01c8 BREAK  A[LOOP:0: B:42:0x015d->B:98:0x02b5]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v13, types: [T, androidx.media3.common.a] */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v4, types: [androidx.media3.common.a] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x01bd -> B:124:0x01c8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(android.content.Context r25, java.util.Map r26, myobfuscated.KK.L r27, kotlin.coroutines.jvm.internal.ContinuationImpl r28) {
        /*
            Method dump skipped, instruction units count: 831
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.jedi.store.deviceexport.a.b(android.content.Context, java.util.Map, myobfuscated.KK.L, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static final C5408z c(b0 b0Var, MediaItem mediaItem, double d, androidx.media3.common.a aVar, androidx.media3.common.a aVar2) {
        a0 a0Var = b0Var.e;
        double dDoubleValue = ((Number) a0Var.o.a).doubleValue() + d;
        if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue >= 9.223372036854775E12d) {
            throw new IllegalArgumentException("Video timing is outside Media3's supported range");
        }
        double dDoubleValue2 = ((Number) a0Var.o.a).doubleValue();
        double d2 = PlaybackException.CUSTOM_ERROR_CODE_BASE;
        long jC = myobfuscated.Tk0.a.c(dDoubleValue2 * d2);
        long jC2 = myobfuscated.Tk0.a.c(dDoubleValue * d2);
        if (0 > jC || jC >= jC2) {
            throw new IllegalArgumentException("Invalid video clipping range");
        }
        C4634s c4634sA = mediaItem.a();
        myobfuscated.p036Bf.b bVar = new myobfuscated.p036Bf.b();
        AbstractC4930a.d(jC >= 0);
        bVar.b = jC;
        AbstractC4930a.d(jC2 == Long.MIN_VALUE || jC2 >= 0);
        bVar.c = jC2;
        c4634sA.d = new C4635t(bVar).a();
        MediaItem mediaItemA = c4634sA.a();
        C4638w c4638w = mediaItemA.b;
        long jM = c4638w == null ? -9223372036854775807L : C.M(c4638w.f);
        E e = E.c;
        boolean z = ((Boolean) a0Var.t.a).booleanValue() || ((Number) a0Var.s.a).intValue() == 0;
        EmptyList emptyList = EmptyList.INSTANCE;
        ListBuilder listBuilderC = l.C();
        float f = aVar.y;
        float f2 = aVar2.y;
        if (f > f2) {
            listBuilderC.add(new K(f2));
        }
        listBuilderC.add(e0.h(aVar2.u, aVar2.v));
        return new C5408z(mediaItemA, z, false, jM, -2147483647, new E(emptyList, listBuilderC.build()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00de, code lost:
    
        if (r13 == r1) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v26 */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.lang.AutoCloseable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d(android.content.Context r11, androidx.media3.common.MediaItem r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.jedi.store.deviceexport.a.d(android.content.Context, androidx.media3.common.MediaItem, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object e(Context context, C5396m c5396m, File file, myobfuscated.p2064vn.c cVar, ContinuationImpl continuationImpl) throws Throwable {
        ExecutionKt$executeComposition$1 executionKt$executeComposition$1;
        m mVarA;
        k0 k0Var;
        if (continuationImpl instanceof ExecutionKt$executeComposition$1) {
            executionKt$executeComposition$1 = (ExecutionKt$executeComposition$1) continuationImpl;
            int i = executionKt$executeComposition$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                executionKt$executeComposition$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                executionKt$executeComposition$1 = new ExecutionKt$executeComposition$1(continuationImpl);
            }
        } else {
            executionKt$executeComposition$1 = new ExecutionKt$executeComposition$1(continuationImpl);
        }
        Object obj = executionKt$executeComposition$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = executionKt$executeComposition$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            k0Var = (k0) executionKt$executeComposition$1.L$5;
            try {
                kotlin.b.b(obj);
                k0Var.c();
                return w.a;
            } catch (Throwable th) {
                th = th;
                k0Var.c();
                throw th;
            }
        }
        kotlin.b.b(obj);
        C4261s c4261s = new C4261s();
        j0 j0Var = new j0(context);
        J j = new J(context);
        j.b = false;
        j0Var.l = new C5404v(j);
        String strL = myobfuscated.p1293l2.E.l(MimeTypes.VIDEO_H264);
        AbstractC4930a.e(myobfuscated.p1293l2.E.k(strL), "Not a video MIME type: " + strL);
        j0Var.c = strL;
        String strL2 = myobfuscated.p1293l2.E.l("audio/mp4a-latm");
        AbstractC4930a.e(myobfuscated.p1293l2.E.h(strL2), "Not an audio MIME type: " + strL2);
        j0Var.b = strL2;
        j0Var.i.a(new myobfuscated.p2106wL.f(c4261s));
        h0 h0Var = j0Var.d;
        if (h0Var == null) {
            mVarA = new m();
            mVarA.a = -1;
        } else {
            mVarA = h0Var.a();
        }
        String str = j0Var.b;
        if (str != null) {
            mVarA.z(str);
        }
        String str2 = j0Var.c;
        if (str2 != null) {
            mVarA.C(str2);
        }
        h0 h0VarI = mVarA.i();
        j0Var.d = h0VarI;
        String str3 = h0VarI.b;
        if (str3 != null) {
            j0Var.a(str3);
        }
        String str4 = j0Var.d.c;
        if (str4 != null) {
            j0Var.a(str4);
        }
        StringBuilder sb = new StringBuilder("Muxer.Factory ");
        C5405w c5405w = j0Var.m;
        sb.append(c5405w);
        k0 k0Var2 = new k0(j0Var.a, j0Var.d, j0Var.e, j0Var.f, j0Var.g, j0Var.h, j0Var.i, j0Var.j, j0Var.k, j0Var.l, c5405w, j0Var.n, j0Var.o, j0Var.p, j0Var.q);
        try {
            k0Var2.f(c5396m, file.getAbsolutePath());
            cVar.invoke(new myobfuscated.p1836sc0.b(18, k0Var2, new Z()));
            executionKt$executeComposition$1.L$0 = null;
            executionKt$executeComposition$1.L$1 = null;
            executionKt$executeComposition$1.L$2 = null;
            executionKt$executeComposition$1.L$3 = null;
            executionKt$executeComposition$1.L$4 = null;
            executionKt$executeComposition$1.L$5 = k0Var2;
            executionKt$executeComposition$1.L$6 = null;
            executionKt$executeComposition$1.label = 1;
            if (c4261s.p(executionKt$executeComposition$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
            k0Var = k0Var2;
            k0Var.c();
            return w.a;
        } catch (Throwable th2) {
            th = th2;
            k0Var = k0Var2;
            k0Var.c();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Serializable f(Y y, ContinuationImpl continuationImpl) {
        CompositionKt$readFormats$1 compositionKt$readFormats$1;
        f fVar;
        if (continuationImpl instanceof CompositionKt$readFormats$1) {
            compositionKt$readFormats$1 = (CompositionKt$readFormats$1) continuationImpl;
            int i = compositionKt$readFormats$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                compositionKt$readFormats$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                compositionKt$readFormats$1 = new CompositionKt$readFormats$1(continuationImpl);
            }
        } else {
            compositionKt$readFormats$1 = new CompositionKt$readFormats$1(continuationImpl);
        }
        Object objA = compositionKt$readFormats$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = compositionKt$readFormats$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            synchronized (y.c) {
                try {
                    if (y.g) {
                        IllegalStateException illegalStateException = new IllegalStateException("Retriever is released.");
                        s sVar = new s();
                        sVar.l(illegalStateException);
                        fVar = sVar;
                    } else {
                        y.c();
                        B b = new B();
                        y.d.add(b);
                        B b2 = y.e;
                        b2.getClass();
                        S s = new S(b, 0);
                        b2.addListener(new d(b2, s), e.a());
                        fVar = b;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            compositionKt$readFormats$1.L$0 = null;
            compositionKt$readFormats$1.label = 1;
            objA = a(fVar, compositionKt$readFormats$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        j.i(objA, "awaitResult(...)");
        l0 l0Var = (l0) objA;
        myobfuscated.Xk0.h hVarK0 = myobfuscated.WS.b.k0(0, l0Var.a);
        ArrayList arrayList = new ArrayList();
        myobfuscated.Xk0.g it = hVarK0.iterator();
        while (it.c) {
            int iNextInt = it.nextInt();
            myobfuscated.Xk0.h hVarK1 = myobfuscated.WS.b.k0(0, l0Var.a(iNextInt).a);
            ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(hVarK1, 10));
            myobfuscated.Xk0.g it2 = hVarK1.iterator();
            while (it2.c) {
                arrayList2.add(l0Var.a(iNextInt).d[it2.nextInt()]);
            }
            u.y0(arrayList2, arrayList);
        }
        if (!arrayList.isEmpty()) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                String str = ((androidx.media3.common.a) it3.next()).n;
                if (str != null && myobfuscated.p581al0.u.D0(str, VideoShareHandler.VIDEO_MIME_TYPE_PREFIX, false)) {
                    return arrayList;
                }
            }
        }
        throw new IllegalArgumentException("Source does not contain a video track");
    }

    public static final double g(b0 b0Var, double d) {
        a0 a0Var = b0Var.e;
        myobfuscated.p1889tM.c cVar = a0Var.o;
        myobfuscated.p1889tM.c cVar2 = a0Var.j;
        double dDoubleValue = ((Number) cVar.a).doubleValue();
        Object obj = a0Var.p.a;
        if (((Number) obj).doubleValue() == 0.0d) {
            obj = null;
        }
        Double d2 = (Double) obj;
        double dDoubleValue2 = d2 != null ? d2.doubleValue() : d;
        if (d <= 0.0d) {
            throw new IllegalArgumentException("Cannot determine source duration");
        }
        if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue < 0.0d || Math.abs(dDoubleValue2) > Double.MAX_VALUE || dDoubleValue2 <= dDoubleValue || dDoubleValue2 > d) {
            throw new IllegalArgumentException("Video trim is outside the source duration");
        }
        double dDoubleValue3 = ((Number) cVar2.a).doubleValue() == -1.0d ? dDoubleValue2 - dDoubleValue : ((Number) cVar2.a).doubleValue();
        if (dDoubleValue3 <= 0.0d || dDoubleValue3 > dDoubleValue2 - dDoubleValue) {
            throw new IllegalArgumentException("Video duration extends past its trim range");
        }
        return dDoubleValue3;
    }

    public static final androidx.media3.common.a h(androidx.media3.common.a aVar, L l) {
        int iA;
        int iA2;
        T t = l.e;
        if (t != null) {
            iA = (int) t.a;
            iA2 = (int) t.b;
        } else {
            int i = aVar.u;
            iA = aVar.v;
            double d = ((double) i) * ((double) aVar.A);
            if (i <= 0 || iA <= 0 || Math.abs(d) > Double.MAX_VALUE || d < 1.0d || d > 2.147483647E9d) {
                throw new IllegalArgumentException("Invalid source dimensions");
            }
            if (aVar.z % 180 != 0) {
                iA2 = myobfuscated.Tk0.a.a(d);
            } else {
                iA = myobfuscated.Tk0.a.a(d);
                iA2 = iA;
            }
        }
        Double d2 = l.c;
        float fDoubleValue = d2 != null ? (float) d2.doubleValue() : aVar.y;
        if (Math.abs(fDoubleValue) > Float.MAX_VALUE || fDoubleValue <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            throw new IllegalArgumentException("Cannot determine the first video frame rate");
        }
        C4630n c4630n = new C4630n();
        c4630n.t = iA;
        c4630n.u = iA2;
        c4630n.x = fDoubleValue;
        return new androidx.media3.common.a(c4630n);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:19|154|20|24|(1:26)|27|(1:29)(1:30)|31|(1:(2:151|152)(2:47|(2:149|150)(2:51|(5:101|102|(1:108)(1:107)|(1:110)(2:111|(2:147|148)(1:115))|(2:117|(3:120|121|(2:123|(1:126))(6:142|143|145|146|17|(9:19|154|20|24|(1:26)|27|(1:29)(1:30)|31|(1:(2:151|152)(4:47|(1:49)|149|150))(3:(1:34)(1:35)|36|(2:(1:40)(1:41)|(2:44|45))(1:(2:151|152)(4:47|(1:49)|149|150))))(1:153))))(6:144|143|145|146|17|(9:19|154|20|24|(1:26)|27|(1:29)(1:30)|31|(1:(2:151|152)(4:47|(1:49)|149|150))(3:(1:34)(1:35)|36|(2:(1:40)(1:41)|(2:44|45))(1:(2:151|152)(4:47|(1:49)|149|150))))(1:153)))(3:55|(4:57|(2:58|(1:60)(2:158|63))|64|(8:66|156|67|71|(1:74)|75|(1:77)|78)(1:79))(1:79)|(1:81)(2:99|100)))))(3:(1:34)(1:35)|36|(2:(1:40)(1:41)|(2:44|45))(1:(2:151|152)(4:47|(1:49)|149|150)))|82|(2:97|98)|102|(2:104|108)(1:108)|(1:110)(4:111|(1:113)|147|148)|(2:117|(3:120|121|(2:123|(1:126))(6:142|143|145|146|17|(13:19|154|20|24|(1:26)|27|(1:29)(1:30)|31|(1:(2:151|152)(4:47|(1:49)|149|150))(3:(1:34)(1:35)|36|(2:(1:40)(1:41)|(2:44|45))(1:(2:151|152)(4:47|(1:49)|149|150)))|82|(1:84)|97|98)(1:153))))(6:144|143|145|146|17|(13:19|154|20|24|(1:26)|27|(1:29)(1:30)|31|(1:(2:151|152)(4:47|(1:49)|149|150))(3:(1:34)(1:35)|36|(2:(1:40)(1:41)|(2:44|45))(1:(2:151|152)(4:47|(1:49)|149|150)))|82|(1:84)|97|98)(1:153))) */
    /* JADX WARN: Can't wrap try/catch for region: R(8:66|156|67|71|(1:74)|75|(1:77)|78) */
    /* JADX WARN: Code duplicated, block: B:108:0x0261  */
    /* JADX WARN: Code duplicated, block: B:110:0x0264  */
    /* JADX WARN: Code duplicated, block: B:111:0x0269  */
    /* JADX WARN: Code duplicated, block: B:117:0x0293  */
    /* JADX WARN: Code duplicated, block: B:120:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:123:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:126:0x0309  */
    /* JADX WARN: Code duplicated, block: B:142:0x0352  */
    /* JADX WARN: Code duplicated, block: B:144:0x035e  */
    /* JADX WARN: Code duplicated, block: B:151:0x0378  */
    /* JADX WARN: Code duplicated, block: B:153:0x0380 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:26:0x010f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0114  */
    /* JADX WARN: Code duplicated, block: B:30:0x0119  */
    /* JADX WARN: Code duplicated, block: B:33:0x0123 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0125  */
    /* JADX WARN: Code duplicated, block: B:35:0x012a  */
    /* JADX WARN: Code duplicated, block: B:39:0x0134 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x0136  */
    /* JADX WARN: Code duplicated, block: B:41:0x013b  */
    /* JADX WARN: Code duplicated, block: B:44:0x0140  */
    /* JADX WARN: Code duplicated, block: B:46:0x0148  */
    /* JADX WARN: Code duplicated, block: B:47:0x014a  */
    /* JADX WARN: Code duplicated, block: B:49:0x0150  */
    /* JADX WARN: Code duplicated, block: B:79:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:84:0x01fe  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0100, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0101, code lost:
    
        r0 = kotlin.Result.m1420constructorimpl(kotlin.b.a(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01d6, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01d7, code lost:
    
        r0 = kotlin.Result.m1420constructorimpl(kotlin.b.a(r0));
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:126:0x0309 -> B:127:0x030e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:145:0x0360 -> B:146:0x0362). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.io.Serializable i(android.content.Context r20, com.picsart.jedi.resources.a r21, myobfuscated.p1097iD.e r22, java.util.List r23, java.io.File r24, kotlin.coroutines.jvm.internal.ContinuationImpl r25) {
        /*
            Method dump skipped, instruction units count: 897
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.jedi.store.deviceexport.a.i(android.content.Context, com.picsart.jedi.resources.a, myobfuscated.iD.e, java.util.List, java.io.File, kotlin.coroutines.jvm.internal.ContinuationImpl):java.io.Serializable");
    }
}
