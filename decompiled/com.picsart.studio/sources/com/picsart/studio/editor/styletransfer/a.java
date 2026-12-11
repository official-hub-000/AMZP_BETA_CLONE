package com.picsart.studio.editor.styletransfer;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.editor.addobjects.entity.AiStyleTransferSpecifications;
import com.picsart.editor.data.service.bitmap.f;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.picore.x.RXGPUSession;
import com.unity3d.services.UnityAdsConstants;
import java.net.UnknownHostException;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.h;
import myobfuscated.O0.m;
import myobfuscated.Rk0.j;
import myobfuscated.p1737rC.e;
import myobfuscated.p552aN.d;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.F;
import myobfuscated.p791dl0.G;
import myobfuscated.p956gA.c;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final f a;
    public final c b;
    public final StyleTransferOnlineService c;
    public final d d;
    public final AbstractC4266x e;
    public final String f;
    public final String g;
    public final String h;
    public final e i;
    public AiStyleTransferSpecifications j;
    public F k;

    public a(f fVar, c cVar, StyleTransferOnlineService styleTransferOnlineService, d dVar, AbstractC4266x abstractC4266x, String str) {
        String strD = com.picsart.editor.base.a.d();
        e eVar = new e();
        j.j(styleTransferOnlineService, "service");
        j.j(abstractC4266x, "dispatcher");
        j.j(strD, "toolCacheDirectory");
        this.a = fVar;
        this.b = cVar;
        this.c = styleTransferOnlineService;
        this.d = dVar;
        this.e = abstractC4266x;
        this.f = str;
        this.g = strD;
        this.h = "photos/";
        this.i = eVar;
        this.j = new AiStyleTransferSpecifications();
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0193  */
    /* JADX WARN: Code duplicated, block: B:46:0x0195  */
    /* JADX WARN: Code duplicated, block: B:49:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:50:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:53:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:54:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:59:0x0217  */
    /* JADX WARN: Code duplicated, block: B:60:0x0218  */
    /* JADX WARN: Code duplicated, block: B:64:0x0245  */
    /* JADX WARN: Code duplicated, block: B:67:0x024a A[Catch: all -> 0x025d, TryCatch #1 {all -> 0x025d, blocks: (B:65:0x0246, B:67:0x024a, B:69:0x0251, B:72:0x025f, B:73:0x0268, B:74:0x026f, B:61:0x021d, B:57:0x0211), top: B:90:0x0211 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0251 A[Catch: all -> 0x025d, TryCatch #1 {all -> 0x025d, blocks: (B:65:0x0246, B:67:0x024a, B:69:0x0251, B:72:0x025f, B:73:0x0268, B:74:0x026f, B:61:0x021d, B:57:0x0211), top: B:90:0x0211 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0268 A[Catch: all -> 0x025d, TryCatch #1 {all -> 0x025d, blocks: (B:65:0x0246, B:67:0x024a, B:69:0x0251, B:72:0x025f, B:73:0x0268, B:74:0x026f, B:61:0x021d, B:57:0x0211), top: B:90:0x0211 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x027e  */
    /* JADX WARN: Code duplicated, block: B:79:0x0286  */
    /* JADX WARN: Code duplicated, block: B:81:0x028a  */
    /* JADX WARN: Code duplicated, block: B:83:0x028e  */
    /* JADX WARN: Code duplicated, block: B:85:0x0296  */
    /* JADX WARN: Code duplicated, block: B:88:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.String, java.lang.Throwable, myobfuscated.Rk0.d] */
    public static final Object a(a aVar, Bitmap bitmap, Bitmap bitmap2, String str, ContinuationImpl continuationImpl) throws Throwable {
        AiStyleTransfer$applyStyleInternal$1 aiStyleTransfer$applyStyleInternal$1;
        Map map;
        Object objM1420constructorimpl;
        ?? r2;
        Throwable thM1423exceptionOrNullimpl;
        boolean z;
        a aVar2;
        Bitmap bitmap3;
        String str2;
        int i;
        F f;
        boolean z2;
        a aVar3;
        Bitmap bitmap4;
        G gM;
        F f2;
        String str3;
        a aVar4;
        boolean z3;
        Bitmap bitmap5;
        F f3;
        Object objP;
        F f4;
        String str4;
        Object objP2;
        String str5;
        boolean z4;
        Bitmap bitmap6;
        Map map2;
        a aVar5;
        Object objF;
        Bitmap bitmap7;
        Bitmap bitmap8;
        int i2;
        boolean z5;
        Map map3;
        a aVar6;
        Map map4;
        Bitmap bitmapB;
        d dVar = aVar.d;
        if (continuationImpl instanceof AiStyleTransfer$applyStyleInternal$1) {
            aiStyleTransfer$applyStyleInternal$1 = (AiStyleTransfer$applyStyleInternal$1) continuationImpl;
            int i3 = aiStyleTransfer$applyStyleInternal$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiStyleTransfer$applyStyleInternal$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiStyleTransfer$applyStyleInternal$1 = new AiStyleTransfer$applyStyleInternal$1(aVar, continuationImpl);
            }
        } else {
            aiStyleTransfer$applyStyleInternal$1 = new AiStyleTransfer$applyStyleInternal$1(aVar, continuationImpl);
        }
        AiStyleTransfer$applyStyleInternal$1 aiStyleTransfer$applyStyleInternal$2 = aiStyleTransfer$applyStyleInternal$1;
        Object objM = aiStyleTransfer$applyStyleInternal$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = 3;
        try {
            switch (aiStyleTransfer$applyStyleInternal$2.label) {
                case 0:
                    b.b(objM);
                    if (!((com.picsart.network.impl.a) dVar).b()) {
                        return new myobfuscated.QX.a(new PicsArtNoNetworkException(null, null, 3, null));
                    }
                    z = aVar.j.j;
                    aiStyleTransfer$applyStyleInternal$2.L$0 = null;
                    aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap2;
                    aiStyleTransfer$applyStyleInternal$2.L$2 = str;
                    aiStyleTransfer$applyStyleInternal$2.L$3 = aVar;
                    aiStyleTransfer$applyStyleInternal$2.Z$0 = z;
                    aiStyleTransfer$applyStyleInternal$2.I$0 = 0;
                    aiStyleTransfer$applyStyleInternal$2.label = 1;
                    objM = m.m(new AiStyleTransfer$uploadAsync$2(aVar, z, 256, bitmap, "from", null), aiStyleTransfer$applyStyleInternal$2);
                    if (objM != coroutineSingletons) {
                        aVar2 = aVar;
                        bitmap3 = bitmap2;
                        str2 = str;
                        i = 0;
                        f = (F) objM;
                        aiStyleTransfer$applyStyleInternal$2.L$0 = null;
                        aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap3;
                        aiStyleTransfer$applyStyleInternal$2.L$2 = str2;
                        aiStyleTransfer$applyStyleInternal$2.L$3 = aVar2;
                        aiStyleTransfer$applyStyleInternal$2.L$4 = f;
                        aiStyleTransfer$applyStyleInternal$2.Z$0 = z;
                        aiStyleTransfer$applyStyleInternal$2.I$0 = i;
                        aiStyleTransfer$applyStyleInternal$2.label = 2;
                        aVar2.getClass();
                        z2 = z;
                        aVar3 = aVar2;
                        bitmap4 = bitmap3;
                        gM = m.m(new AiStyleTransfer$uploadAsync$2(aVar3, z2, 256, bitmap4, "to", null), aiStyleTransfer$applyStyleInternal$2);
                        if (gM == coroutineSingletons) {
                            f2 = f;
                            objM = gM;
                            str3 = str2;
                            aVar4 = aVar3;
                            z3 = z2;
                            bitmap5 = bitmap4;
                            f3 = (F) objM;
                            aiStyleTransfer$applyStyleInternal$2.L$0 = null;
                            aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap5;
                            aiStyleTransfer$applyStyleInternal$2.L$2 = str3;
                            aiStyleTransfer$applyStyleInternal$2.L$3 = aVar4;
                            aiStyleTransfer$applyStyleInternal$2.L$4 = null;
                            aiStyleTransfer$applyStyleInternal$2.L$5 = f3;
                            aiStyleTransfer$applyStyleInternal$2.Z$0 = z3;
                            aiStyleTransfer$applyStyleInternal$2.I$0 = i;
                            aiStyleTransfer$applyStyleInternal$2.label = 3;
                            objP = f2.p(aiStyleTransfer$applyStyleInternal$2);
                            if (objP != coroutineSingletons) {
                                f4 = f3;
                                objM = objP;
                                str4 = (String) ((Pair) objM).component1();
                                aiStyleTransfer$applyStyleInternal$2.L$0 = null;
                                aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap5;
                                aiStyleTransfer$applyStyleInternal$2.L$2 = str3;
                                aiStyleTransfer$applyStyleInternal$2.L$3 = aVar4;
                                aiStyleTransfer$applyStyleInternal$2.L$4 = null;
                                aiStyleTransfer$applyStyleInternal$2.L$5 = null;
                                aiStyleTransfer$applyStyleInternal$2.L$6 = str4;
                                aiStyleTransfer$applyStyleInternal$2.Z$0 = z3;
                                aiStyleTransfer$applyStyleInternal$2.I$0 = i;
                                aiStyleTransfer$applyStyleInternal$2.label = 4;
                                objP2 = f4.p(aiStyleTransfer$applyStyleInternal$2);
                                if (objP2 == coroutineSingletons) {
                                    str5 = str4;
                                    objM = objP2;
                                    z4 = z3;
                                    String str6 = str3;
                                    Pair pair = (Pair) objM;
                                    String str7 = (String) pair.component1();
                                    bitmap6 = (Bitmap) pair.component2();
                                    aiStyleTransfer$applyStyleInternal$2.L$0 = null;
                                    aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap5;
                                    aiStyleTransfer$applyStyleInternal$2.L$2 = null;
                                    aiStyleTransfer$applyStyleInternal$2.L$3 = aVar4;
                                    aiStyleTransfer$applyStyleInternal$2.L$4 = null;
                                    aiStyleTransfer$applyStyleInternal$2.L$5 = null;
                                    aiStyleTransfer$applyStyleInternal$2.L$6 = null;
                                    aiStyleTransfer$applyStyleInternal$2.L$7 = null;
                                    aiStyleTransfer$applyStyleInternal$2.L$8 = bitmap6;
                                    aiStyleTransfer$applyStyleInternal$2.Z$0 = z4;
                                    aiStyleTransfer$applyStyleInternal$2.I$0 = i;
                                    aiStyleTransfer$applyStyleInternal$2.label = 5;
                                    map2 = null;
                                    aVar5 = aVar4;
                                    try {
                                        objF = aVar5.f(str7, str5, str6, aiStyleTransfer$applyStyleInternal$2, z4);
                                        if (objF != coroutineSingletons) {
                                            bitmap7 = bitmap6;
                                            objM = objF;
                                            bitmap8 = bitmap5;
                                            i2 = i;
                                            z5 = z4;
                                            map3 = map2;
                                            f fVar = aVar5.a;
                                            aiStyleTransfer$applyStyleInternal$2.L$0 = map3;
                                            aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap8;
                                            aiStyleTransfer$applyStyleInternal$2.L$2 = map3;
                                            aiStyleTransfer$applyStyleInternal$2.L$3 = aVar5;
                                            aiStyleTransfer$applyStyleInternal$2.L$4 = map3;
                                            aiStyleTransfer$applyStyleInternal$2.L$5 = map3;
                                            aiStyleTransfer$applyStyleInternal$2.L$6 = map3;
                                            aiStyleTransfer$applyStyleInternal$2.L$7 = map3;
                                            aiStyleTransfer$applyStyleInternal$2.L$8 = bitmap7;
                                            aiStyleTransfer$applyStyleInternal$2.L$9 = map3;
                                            aiStyleTransfer$applyStyleInternal$2.Z$0 = z5;
                                            aiStyleTransfer$applyStyleInternal$2.I$0 = i2;
                                            aiStyleTransfer$applyStyleInternal$2.label = 6;
                                            objM = com.picsart.editor.data.service.bitmap.e.b(fVar, (String) objM, aiStyleTransfer$applyStyleInternal$2, 14);
                                            if (objM != coroutineSingletons) {
                                                aVar6 = aVar5;
                                                map4 = map3;
                                                bitmapB = (Bitmap) objM;
                                                if (bitmapB == null) {
                                                    throw new IllegalStateException("ai something wrong");
                                                }
                                                myobfuscated.CW.a.a("GPU session create AiStyleTransfer  applyStyleInternal", map4);
                                                if (z5) {
                                                    bitmapB = aVar6.b.b(bitmap8, bitmapB, bitmap7, new RXGPUSession(i4));
                                                }
                                                objM1420constructorimpl = Result.m1420constructorimpl(aVar6.d(bitmap8, bitmapB));
                                                r2 = map4;
                                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                                if (thM1423exceptionOrNullimpl == null) {
                                                    return new myobfuscated.QX.b((Bitmap) objM1420constructorimpl);
                                                }
                                                if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                                                    throw thM1423exceptionOrNullimpl;
                                                }
                                                if ((thM1423exceptionOrNullimpl instanceof UnknownHostException) || !((com.picsart.network.impl.a) dVar).b()) {
                                                    thM1423exceptionOrNullimpl = new PicsArtNoNetworkException(r2, r2, 3, r2);
                                                }
                                                return new myobfuscated.QX.a(thM1423exceptionOrNullimpl);
                                            }
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        map = map2;
                                        objM1420constructorimpl = Result.m1420constructorimpl(b.a(th));
                                        r2 = map;
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletons;
                case 1:
                    i = aiStyleTransfer$applyStyleInternal$2.I$0;
                    z = aiStyleTransfer$applyStyleInternal$2.Z$0;
                    aVar2 = (a) aiStyleTransfer$applyStyleInternal$2.L$3;
                    str2 = (String) aiStyleTransfer$applyStyleInternal$2.L$2;
                    bitmap3 = (Bitmap) aiStyleTransfer$applyStyleInternal$2.L$1;
                    b.b(objM);
                    f = (F) objM;
                    aiStyleTransfer$applyStyleInternal$2.L$0 = null;
                    aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap3;
                    aiStyleTransfer$applyStyleInternal$2.L$2 = str2;
                    aiStyleTransfer$applyStyleInternal$2.L$3 = aVar2;
                    aiStyleTransfer$applyStyleInternal$2.L$4 = f;
                    aiStyleTransfer$applyStyleInternal$2.Z$0 = z;
                    aiStyleTransfer$applyStyleInternal$2.I$0 = i;
                    aiStyleTransfer$applyStyleInternal$2.label = 2;
                    aVar2.getClass();
                    z2 = z;
                    aVar3 = aVar2;
                    bitmap4 = bitmap3;
                    gM = m.m(new AiStyleTransfer$uploadAsync$2(aVar3, z2, 256, bitmap4, "to", null), aiStyleTransfer$applyStyleInternal$2);
                    if (gM == coroutineSingletons) {
                        f2 = f;
                        objM = gM;
                        str3 = str2;
                        aVar4 = aVar3;
                        z3 = z2;
                        bitmap5 = bitmap4;
                        f3 = (F) objM;
                        aiStyleTransfer$applyStyleInternal$2.L$0 = null;
                        aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap5;
                        aiStyleTransfer$applyStyleInternal$2.L$2 = str3;
                        aiStyleTransfer$applyStyleInternal$2.L$3 = aVar4;
                        aiStyleTransfer$applyStyleInternal$2.L$4 = null;
                        aiStyleTransfer$applyStyleInternal$2.L$5 = f3;
                        aiStyleTransfer$applyStyleInternal$2.Z$0 = z3;
                        aiStyleTransfer$applyStyleInternal$2.I$0 = i;
                        aiStyleTransfer$applyStyleInternal$2.label = 3;
                        objP = f2.p(aiStyleTransfer$applyStyleInternal$2);
                        if (objP != coroutineSingletons) {
                            f4 = f3;
                            objM = objP;
                            str4 = (String) ((Pair) objM).component1();
                            aiStyleTransfer$applyStyleInternal$2.L$0 = null;
                            aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap5;
                            aiStyleTransfer$applyStyleInternal$2.L$2 = str3;
                            aiStyleTransfer$applyStyleInternal$2.L$3 = aVar4;
                            aiStyleTransfer$applyStyleInternal$2.L$4 = null;
                            aiStyleTransfer$applyStyleInternal$2.L$5 = null;
                            aiStyleTransfer$applyStyleInternal$2.L$6 = str4;
                            aiStyleTransfer$applyStyleInternal$2.Z$0 = z3;
                            aiStyleTransfer$applyStyleInternal$2.I$0 = i;
                            aiStyleTransfer$applyStyleInternal$2.label = 4;
                            objP2 = f4.p(aiStyleTransfer$applyStyleInternal$2);
                            if (objP2 == coroutineSingletons) {
                                str5 = str4;
                                objM = objP2;
                                z4 = z3;
                                String str8 = str3;
                                Pair pair2 = (Pair) objM;
                                String str9 = (String) pair2.component1();
                                bitmap6 = (Bitmap) pair2.component2();
                                aiStyleTransfer$applyStyleInternal$2.L$0 = null;
                                aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap5;
                                aiStyleTransfer$applyStyleInternal$2.L$2 = null;
                                aiStyleTransfer$applyStyleInternal$2.L$3 = aVar4;
                                aiStyleTransfer$applyStyleInternal$2.L$4 = null;
                                aiStyleTransfer$applyStyleInternal$2.L$5 = null;
                                aiStyleTransfer$applyStyleInternal$2.L$6 = null;
                                aiStyleTransfer$applyStyleInternal$2.L$7 = null;
                                aiStyleTransfer$applyStyleInternal$2.L$8 = bitmap6;
                                aiStyleTransfer$applyStyleInternal$2.Z$0 = z4;
                                aiStyleTransfer$applyStyleInternal$2.I$0 = i;
                                aiStyleTransfer$applyStyleInternal$2.label = 5;
                                map2 = null;
                                aVar5 = aVar4;
                                objF = aVar5.f(str9, str5, str8, aiStyleTransfer$applyStyleInternal$2, z4);
                                if (objF != coroutineSingletons) {
                                    bitmap7 = bitmap6;
                                    objM = objF;
                                    bitmap8 = bitmap5;
                                    i2 = i;
                                    z5 = z4;
                                    map3 = map2;
                                    f fVar2 = aVar5.a;
                                    aiStyleTransfer$applyStyleInternal$2.L$0 = map3;
                                    aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap8;
                                    aiStyleTransfer$applyStyleInternal$2.L$2 = map3;
                                    aiStyleTransfer$applyStyleInternal$2.L$3 = aVar5;
                                    aiStyleTransfer$applyStyleInternal$2.L$4 = map3;
                                    aiStyleTransfer$applyStyleInternal$2.L$5 = map3;
                                    aiStyleTransfer$applyStyleInternal$2.L$6 = map3;
                                    aiStyleTransfer$applyStyleInternal$2.L$7 = map3;
                                    aiStyleTransfer$applyStyleInternal$2.L$8 = bitmap7;
                                    aiStyleTransfer$applyStyleInternal$2.L$9 = map3;
                                    aiStyleTransfer$applyStyleInternal$2.Z$0 = z5;
                                    aiStyleTransfer$applyStyleInternal$2.I$0 = i2;
                                    aiStyleTransfer$applyStyleInternal$2.label = 6;
                                    objM = com.picsart.editor.data.service.bitmap.e.b(fVar2, (String) objM, aiStyleTransfer$applyStyleInternal$2, 14);
                                    if (objM != coroutineSingletons) {
                                        aVar6 = aVar5;
                                        map4 = map3;
                                        bitmapB = (Bitmap) objM;
                                        if (bitmapB == null) {
                                            throw new IllegalStateException("ai something wrong");
                                        }
                                        myobfuscated.CW.a.a("GPU session create AiStyleTransfer  applyStyleInternal", map4);
                                        if (z5) {
                                            bitmapB = aVar6.b.b(bitmap8, bitmapB, bitmap7, new RXGPUSession(i4));
                                        }
                                        objM1420constructorimpl = Result.m1420constructorimpl(aVar6.d(bitmap8, bitmapB));
                                        r2 = map4;
                                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                        if (thM1423exceptionOrNullimpl == null) {
                                            return new myobfuscated.QX.b((Bitmap) objM1420constructorimpl);
                                        }
                                        if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                                            throw thM1423exceptionOrNullimpl;
                                        }
                                        if (thM1423exceptionOrNullimpl instanceof UnknownHostException) {
                                            thM1423exceptionOrNullimpl = new PicsArtNoNetworkException(r2, r2, 3, r2);
                                        } else {
                                            thM1423exceptionOrNullimpl = new PicsArtNoNetworkException(r2, r2, 3, r2);
                                        }
                                        return new myobfuscated.QX.a(thM1423exceptionOrNullimpl);
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletons;
                case 2:
                    i = aiStyleTransfer$applyStyleInternal$2.I$0;
                    z3 = aiStyleTransfer$applyStyleInternal$2.Z$0;
                    f2 = (F) aiStyleTransfer$applyStyleInternal$2.L$4;
                    aVar4 = (a) aiStyleTransfer$applyStyleInternal$2.L$3;
                    str3 = (String) aiStyleTransfer$applyStyleInternal$2.L$2;
                    bitmap5 = (Bitmap) aiStyleTransfer$applyStyleInternal$2.L$1;
                    b.b(objM);
                    f3 = (F) objM;
                    aiStyleTransfer$applyStyleInternal$2.L$0 = null;
                    aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap5;
                    aiStyleTransfer$applyStyleInternal$2.L$2 = str3;
                    aiStyleTransfer$applyStyleInternal$2.L$3 = aVar4;
                    aiStyleTransfer$applyStyleInternal$2.L$4 = null;
                    aiStyleTransfer$applyStyleInternal$2.L$5 = f3;
                    aiStyleTransfer$applyStyleInternal$2.Z$0 = z3;
                    aiStyleTransfer$applyStyleInternal$2.I$0 = i;
                    aiStyleTransfer$applyStyleInternal$2.label = 3;
                    objP = f2.p(aiStyleTransfer$applyStyleInternal$2);
                    if (objP != coroutineSingletons) {
                        f4 = f3;
                        objM = objP;
                        str4 = (String) ((Pair) objM).component1();
                        aiStyleTransfer$applyStyleInternal$2.L$0 = null;
                        aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap5;
                        aiStyleTransfer$applyStyleInternal$2.L$2 = str3;
                        aiStyleTransfer$applyStyleInternal$2.L$3 = aVar4;
                        aiStyleTransfer$applyStyleInternal$2.L$4 = null;
                        aiStyleTransfer$applyStyleInternal$2.L$5 = null;
                        aiStyleTransfer$applyStyleInternal$2.L$6 = str4;
                        aiStyleTransfer$applyStyleInternal$2.Z$0 = z3;
                        aiStyleTransfer$applyStyleInternal$2.I$0 = i;
                        aiStyleTransfer$applyStyleInternal$2.label = 4;
                        objP2 = f4.p(aiStyleTransfer$applyStyleInternal$2);
                        if (objP2 == coroutineSingletons) {
                            str5 = str4;
                            objM = objP2;
                            z4 = z3;
                            String str10 = str3;
                            Pair pair3 = (Pair) objM;
                            String str11 = (String) pair3.component1();
                            bitmap6 = (Bitmap) pair3.component2();
                            aiStyleTransfer$applyStyleInternal$2.L$0 = null;
                            aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap5;
                            aiStyleTransfer$applyStyleInternal$2.L$2 = null;
                            aiStyleTransfer$applyStyleInternal$2.L$3 = aVar4;
                            aiStyleTransfer$applyStyleInternal$2.L$4 = null;
                            aiStyleTransfer$applyStyleInternal$2.L$5 = null;
                            aiStyleTransfer$applyStyleInternal$2.L$6 = null;
                            aiStyleTransfer$applyStyleInternal$2.L$7 = null;
                            aiStyleTransfer$applyStyleInternal$2.L$8 = bitmap6;
                            aiStyleTransfer$applyStyleInternal$2.Z$0 = z4;
                            aiStyleTransfer$applyStyleInternal$2.I$0 = i;
                            aiStyleTransfer$applyStyleInternal$2.label = 5;
                            map2 = null;
                            aVar5 = aVar4;
                            objF = aVar5.f(str11, str5, str10, aiStyleTransfer$applyStyleInternal$2, z4);
                            if (objF != coroutineSingletons) {
                                bitmap7 = bitmap6;
                                objM = objF;
                                bitmap8 = bitmap5;
                                i2 = i;
                                z5 = z4;
                                map3 = map2;
                                f fVar3 = aVar5.a;
                                aiStyleTransfer$applyStyleInternal$2.L$0 = map3;
                                aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap8;
                                aiStyleTransfer$applyStyleInternal$2.L$2 = map3;
                                aiStyleTransfer$applyStyleInternal$2.L$3 = aVar5;
                                aiStyleTransfer$applyStyleInternal$2.L$4 = map3;
                                aiStyleTransfer$applyStyleInternal$2.L$5 = map3;
                                aiStyleTransfer$applyStyleInternal$2.L$6 = map3;
                                aiStyleTransfer$applyStyleInternal$2.L$7 = map3;
                                aiStyleTransfer$applyStyleInternal$2.L$8 = bitmap7;
                                aiStyleTransfer$applyStyleInternal$2.L$9 = map3;
                                aiStyleTransfer$applyStyleInternal$2.Z$0 = z5;
                                aiStyleTransfer$applyStyleInternal$2.I$0 = i2;
                                aiStyleTransfer$applyStyleInternal$2.label = 6;
                                objM = com.picsart.editor.data.service.bitmap.e.b(fVar3, (String) objM, aiStyleTransfer$applyStyleInternal$2, 14);
                                if (objM != coroutineSingletons) {
                                    aVar6 = aVar5;
                                    map4 = map3;
                                    bitmapB = (Bitmap) objM;
                                    if (bitmapB == null) {
                                        throw new IllegalStateException("ai something wrong");
                                    }
                                    myobfuscated.CW.a.a("GPU session create AiStyleTransfer  applyStyleInternal", map4);
                                    if (z5) {
                                        bitmapB = aVar6.b.b(bitmap8, bitmapB, bitmap7, new RXGPUSession(i4));
                                    }
                                    objM1420constructorimpl = Result.m1420constructorimpl(aVar6.d(bitmap8, bitmapB));
                                    r2 = map4;
                                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                    if (thM1423exceptionOrNullimpl == null) {
                                        return new myobfuscated.QX.b((Bitmap) objM1420constructorimpl);
                                    }
                                    if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                                        throw thM1423exceptionOrNullimpl;
                                    }
                                    if (thM1423exceptionOrNullimpl instanceof UnknownHostException) {
                                        thM1423exceptionOrNullimpl = new PicsArtNoNetworkException(r2, r2, 3, r2);
                                    } else {
                                        thM1423exceptionOrNullimpl = new PicsArtNoNetworkException(r2, r2, 3, r2);
                                    }
                                    return new myobfuscated.QX.a(thM1423exceptionOrNullimpl);
                                }
                            }
                        }
                    }
                    return coroutineSingletons;
                case 3:
                    i = aiStyleTransfer$applyStyleInternal$2.I$0;
                    z3 = aiStyleTransfer$applyStyleInternal$2.Z$0;
                    f4 = (F) aiStyleTransfer$applyStyleInternal$2.L$5;
                    aVar4 = (a) aiStyleTransfer$applyStyleInternal$2.L$3;
                    str3 = (String) aiStyleTransfer$applyStyleInternal$2.L$2;
                    bitmap5 = (Bitmap) aiStyleTransfer$applyStyleInternal$2.L$1;
                    b.b(objM);
                    str4 = (String) ((Pair) objM).component1();
                    aiStyleTransfer$applyStyleInternal$2.L$0 = null;
                    aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap5;
                    aiStyleTransfer$applyStyleInternal$2.L$2 = str3;
                    aiStyleTransfer$applyStyleInternal$2.L$3 = aVar4;
                    aiStyleTransfer$applyStyleInternal$2.L$4 = null;
                    aiStyleTransfer$applyStyleInternal$2.L$5 = null;
                    aiStyleTransfer$applyStyleInternal$2.L$6 = str4;
                    aiStyleTransfer$applyStyleInternal$2.Z$0 = z3;
                    aiStyleTransfer$applyStyleInternal$2.I$0 = i;
                    aiStyleTransfer$applyStyleInternal$2.label = 4;
                    objP2 = f4.p(aiStyleTransfer$applyStyleInternal$2);
                    if (objP2 == coroutineSingletons) {
                        str5 = str4;
                        objM = objP2;
                        z4 = z3;
                        String str12 = str3;
                        Pair pair4 = (Pair) objM;
                        String str13 = (String) pair4.component1();
                        bitmap6 = (Bitmap) pair4.component2();
                        aiStyleTransfer$applyStyleInternal$2.L$0 = null;
                        aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap5;
                        aiStyleTransfer$applyStyleInternal$2.L$2 = null;
                        aiStyleTransfer$applyStyleInternal$2.L$3 = aVar4;
                        aiStyleTransfer$applyStyleInternal$2.L$4 = null;
                        aiStyleTransfer$applyStyleInternal$2.L$5 = null;
                        aiStyleTransfer$applyStyleInternal$2.L$6 = null;
                        aiStyleTransfer$applyStyleInternal$2.L$7 = null;
                        aiStyleTransfer$applyStyleInternal$2.L$8 = bitmap6;
                        aiStyleTransfer$applyStyleInternal$2.Z$0 = z4;
                        aiStyleTransfer$applyStyleInternal$2.I$0 = i;
                        aiStyleTransfer$applyStyleInternal$2.label = 5;
                        map2 = null;
                        aVar5 = aVar4;
                        objF = aVar5.f(str13, str5, str12, aiStyleTransfer$applyStyleInternal$2, z4);
                        if (objF != coroutineSingletons) {
                            bitmap7 = bitmap6;
                            objM = objF;
                            bitmap8 = bitmap5;
                            i2 = i;
                            z5 = z4;
                            map3 = map2;
                            f fVar4 = aVar5.a;
                            aiStyleTransfer$applyStyleInternal$2.L$0 = map3;
                            aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap8;
                            aiStyleTransfer$applyStyleInternal$2.L$2 = map3;
                            aiStyleTransfer$applyStyleInternal$2.L$3 = aVar5;
                            aiStyleTransfer$applyStyleInternal$2.L$4 = map3;
                            aiStyleTransfer$applyStyleInternal$2.L$5 = map3;
                            aiStyleTransfer$applyStyleInternal$2.L$6 = map3;
                            aiStyleTransfer$applyStyleInternal$2.L$7 = map3;
                            aiStyleTransfer$applyStyleInternal$2.L$8 = bitmap7;
                            aiStyleTransfer$applyStyleInternal$2.L$9 = map3;
                            aiStyleTransfer$applyStyleInternal$2.Z$0 = z5;
                            aiStyleTransfer$applyStyleInternal$2.I$0 = i2;
                            aiStyleTransfer$applyStyleInternal$2.label = 6;
                            objM = com.picsart.editor.data.service.bitmap.e.b(fVar4, (String) objM, aiStyleTransfer$applyStyleInternal$2, 14);
                            if (objM != coroutineSingletons) {
                                aVar6 = aVar5;
                                map4 = map3;
                                bitmapB = (Bitmap) objM;
                                if (bitmapB == null) {
                                    throw new IllegalStateException("ai something wrong");
                                }
                                myobfuscated.CW.a.a("GPU session create AiStyleTransfer  applyStyleInternal", map4);
                                if (z5) {
                                    bitmapB = aVar6.b.b(bitmap8, bitmapB, bitmap7, new RXGPUSession(i4));
                                }
                                objM1420constructorimpl = Result.m1420constructorimpl(aVar6.d(bitmap8, bitmapB));
                                r2 = map4;
                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                if (thM1423exceptionOrNullimpl == null) {
                                    return new myobfuscated.QX.b((Bitmap) objM1420constructorimpl);
                                }
                                if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                                    throw thM1423exceptionOrNullimpl;
                                }
                                if (thM1423exceptionOrNullimpl instanceof UnknownHostException) {
                                    thM1423exceptionOrNullimpl = new PicsArtNoNetworkException(r2, r2, 3, r2);
                                } else {
                                    thM1423exceptionOrNullimpl = new PicsArtNoNetworkException(r2, r2, 3, r2);
                                }
                                return new myobfuscated.QX.a(thM1423exceptionOrNullimpl);
                            }
                        }
                    }
                    return coroutineSingletons;
                case 4:
                    i = aiStyleTransfer$applyStyleInternal$2.I$0;
                    z3 = aiStyleTransfer$applyStyleInternal$2.Z$0;
                    String str14 = (String) aiStyleTransfer$applyStyleInternal$2.L$6;
                    aVar4 = (a) aiStyleTransfer$applyStyleInternal$2.L$3;
                    str3 = (String) aiStyleTransfer$applyStyleInternal$2.L$2;
                    bitmap5 = (Bitmap) aiStyleTransfer$applyStyleInternal$2.L$1;
                    b.b(objM);
                    str5 = str14;
                    z4 = z3;
                    String str15 = str3;
                    Pair pair5 = (Pair) objM;
                    String str16 = (String) pair5.component1();
                    bitmap6 = (Bitmap) pair5.component2();
                    aiStyleTransfer$applyStyleInternal$2.L$0 = null;
                    aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap5;
                    aiStyleTransfer$applyStyleInternal$2.L$2 = null;
                    aiStyleTransfer$applyStyleInternal$2.L$3 = aVar4;
                    aiStyleTransfer$applyStyleInternal$2.L$4 = null;
                    aiStyleTransfer$applyStyleInternal$2.L$5 = null;
                    aiStyleTransfer$applyStyleInternal$2.L$6 = null;
                    aiStyleTransfer$applyStyleInternal$2.L$7 = null;
                    aiStyleTransfer$applyStyleInternal$2.L$8 = bitmap6;
                    aiStyleTransfer$applyStyleInternal$2.Z$0 = z4;
                    aiStyleTransfer$applyStyleInternal$2.I$0 = i;
                    aiStyleTransfer$applyStyleInternal$2.label = 5;
                    map2 = null;
                    aVar5 = aVar4;
                    objF = aVar5.f(str16, str5, str15, aiStyleTransfer$applyStyleInternal$2, z4);
                    if (objF != coroutineSingletons) {
                        bitmap7 = bitmap6;
                        objM = objF;
                        bitmap8 = bitmap5;
                        i2 = i;
                        z5 = z4;
                        map3 = map2;
                        f fVar5 = aVar5.a;
                        aiStyleTransfer$applyStyleInternal$2.L$0 = map3;
                        aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap8;
                        aiStyleTransfer$applyStyleInternal$2.L$2 = map3;
                        aiStyleTransfer$applyStyleInternal$2.L$3 = aVar5;
                        aiStyleTransfer$applyStyleInternal$2.L$4 = map3;
                        aiStyleTransfer$applyStyleInternal$2.L$5 = map3;
                        aiStyleTransfer$applyStyleInternal$2.L$6 = map3;
                        aiStyleTransfer$applyStyleInternal$2.L$7 = map3;
                        aiStyleTransfer$applyStyleInternal$2.L$8 = bitmap7;
                        aiStyleTransfer$applyStyleInternal$2.L$9 = map3;
                        aiStyleTransfer$applyStyleInternal$2.Z$0 = z5;
                        aiStyleTransfer$applyStyleInternal$2.I$0 = i2;
                        aiStyleTransfer$applyStyleInternal$2.label = 6;
                        objM = com.picsart.editor.data.service.bitmap.e.b(fVar5, (String) objM, aiStyleTransfer$applyStyleInternal$2, 14);
                        if (objM != coroutineSingletons) {
                            aVar6 = aVar5;
                            map4 = map3;
                            bitmapB = (Bitmap) objM;
                            if (bitmapB == null) {
                                throw new IllegalStateException("ai something wrong");
                            }
                            myobfuscated.CW.a.a("GPU session create AiStyleTransfer  applyStyleInternal", map4);
                            if (z5) {
                                bitmapB = aVar6.b.b(bitmap8, bitmapB, bitmap7, new RXGPUSession(i4));
                            }
                            objM1420constructorimpl = Result.m1420constructorimpl(aVar6.d(bitmap8, bitmapB));
                            r2 = map4;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl == null) {
                                return new myobfuscated.QX.b((Bitmap) objM1420constructorimpl);
                            }
                            if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                                throw thM1423exceptionOrNullimpl;
                            }
                            if (thM1423exceptionOrNullimpl instanceof UnknownHostException) {
                                thM1423exceptionOrNullimpl = new PicsArtNoNetworkException(r2, r2, 3, r2);
                            } else {
                                thM1423exceptionOrNullimpl = new PicsArtNoNetworkException(r2, r2, 3, r2);
                            }
                            return new myobfuscated.QX.a(thM1423exceptionOrNullimpl);
                        }
                    }
                    return coroutineSingletons;
                case 5:
                    int i5 = aiStyleTransfer$applyStyleInternal$2.I$0;
                    boolean z6 = aiStyleTransfer$applyStyleInternal$2.Z$0;
                    Bitmap bitmap9 = (Bitmap) aiStyleTransfer$applyStyleInternal$2.L$8;
                    a aVar7 = (a) aiStyleTransfer$applyStyleInternal$2.L$3;
                    bitmap8 = (Bitmap) aiStyleTransfer$applyStyleInternal$2.L$1;
                    b.b(objM);
                    i2 = i5;
                    z5 = z6;
                    map3 = null;
                    aVar5 = aVar7;
                    bitmap7 = bitmap9;
                    f fVar6 = aVar5.a;
                    aiStyleTransfer$applyStyleInternal$2.L$0 = map3;
                    aiStyleTransfer$applyStyleInternal$2.L$1 = bitmap8;
                    aiStyleTransfer$applyStyleInternal$2.L$2 = map3;
                    aiStyleTransfer$applyStyleInternal$2.L$3 = aVar5;
                    aiStyleTransfer$applyStyleInternal$2.L$4 = map3;
                    aiStyleTransfer$applyStyleInternal$2.L$5 = map3;
                    aiStyleTransfer$applyStyleInternal$2.L$6 = map3;
                    aiStyleTransfer$applyStyleInternal$2.L$7 = map3;
                    aiStyleTransfer$applyStyleInternal$2.L$8 = bitmap7;
                    aiStyleTransfer$applyStyleInternal$2.L$9 = map3;
                    aiStyleTransfer$applyStyleInternal$2.Z$0 = z5;
                    aiStyleTransfer$applyStyleInternal$2.I$0 = i2;
                    aiStyleTransfer$applyStyleInternal$2.label = 6;
                    objM = com.picsart.editor.data.service.bitmap.e.b(fVar6, (String) objM, aiStyleTransfer$applyStyleInternal$2, 14);
                    if (objM != coroutineSingletons) {
                        aVar6 = aVar5;
                        map4 = map3;
                        bitmapB = (Bitmap) objM;
                        if (bitmapB == null) {
                            throw new IllegalStateException("ai something wrong");
                        }
                        myobfuscated.CW.a.a("GPU session create AiStyleTransfer  applyStyleInternal", map4);
                        if (z5) {
                            bitmapB = aVar6.b.b(bitmap8, bitmapB, bitmap7, new RXGPUSession(i4));
                        }
                        objM1420constructorimpl = Result.m1420constructorimpl(aVar6.d(bitmap8, bitmapB));
                        r2 = map4;
                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                        if (thM1423exceptionOrNullimpl == null) {
                            return new myobfuscated.QX.b((Bitmap) objM1420constructorimpl);
                        }
                        if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                            throw thM1423exceptionOrNullimpl;
                        }
                        if (thM1423exceptionOrNullimpl instanceof UnknownHostException) {
                            thM1423exceptionOrNullimpl = new PicsArtNoNetworkException(r2, r2, 3, r2);
                        } else {
                            thM1423exceptionOrNullimpl = new PicsArtNoNetworkException(r2, r2, 3, r2);
                        }
                        return new myobfuscated.QX.a(thM1423exceptionOrNullimpl);
                    }
                    return coroutineSingletons;
                case 6:
                    z5 = aiStyleTransfer$applyStyleInternal$2.Z$0;
                    Bitmap bitmap10 = (Bitmap) aiStyleTransfer$applyStyleInternal$2.L$8;
                    aVar6 = (a) aiStyleTransfer$applyStyleInternal$2.L$3;
                    Bitmap bitmap11 = (Bitmap) aiStyleTransfer$applyStyleInternal$2.L$1;
                    b.b(objM);
                    bitmap8 = bitmap11;
                    bitmap7 = bitmap10;
                    map4 = null;
                    bitmapB = (Bitmap) objM;
                    if (bitmapB == null) {
                        throw new IllegalStateException("ai something wrong");
                    }
                    myobfuscated.CW.a.a("GPU session create AiStyleTransfer  applyStyleInternal", map4);
                    if (z5) {
                        bitmapB = aVar6.b.b(bitmap8, bitmapB, bitmap7, new RXGPUSession(i4));
                    }
                    objM1420constructorimpl = Result.m1420constructorimpl(aVar6.d(bitmap8, bitmapB));
                    r2 = map4;
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl == null) {
                        return new myobfuscated.QX.b((Bitmap) objM1420constructorimpl);
                    }
                    if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                        throw thM1423exceptionOrNullimpl;
                    }
                    if (thM1423exceptionOrNullimpl instanceof UnknownHostException) {
                        thM1423exceptionOrNullimpl = new PicsArtNoNetworkException(r2, r2, 3, r2);
                    } else {
                        thM1423exceptionOrNullimpl = new PicsArtNoNetworkException(r2, r2, 3, r2);
                    }
                    return new myobfuscated.QX.a(thM1423exceptionOrNullimpl);
                default:
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        } catch (Throwable th2) {
            th = th2;
            map = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00db, code lost:
    
        if (r11 == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(com.picsart.studio.editor.styletransfer.a r7, android.graphics.Bitmap r8, java.lang.String r9, java.lang.String r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            Method dump skipped, instruction units count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.styletransfer.a.b(com.picsart.studio.editor.styletransfer.a, android.graphics.Bitmap, java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00aa, code lost:
    
        if (r0 == r7) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(android.graphics.Bitmap r12, android.graphics.Bitmap r13, java.lang.String r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.styletransfer.a.c(android.graphics.Bitmap, android.graphics.Bitmap, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Bitmap d(Bitmap bitmap, Bitmap bitmap2) {
        if (this.j.k) {
            return bitmap2;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap.Config config = bitmap2.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, config);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
        return bitmapCreateBitmap;
    }

    public final void e() {
        h hVar = this.k;
        if (hVar != null) {
            ((kotlinx.coroutines.d) hVar).F(new CancellationException("applyStyle canceled"));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, String str2, String str3, ContinuationImpl continuationImpl, boolean z) {
        AiStyleTransfer$getAppliedImagePath$1 aiStyleTransfer$getAppliedImagePath$1;
        String url;
        if (continuationImpl instanceof AiStyleTransfer$getAppliedImagePath$1) {
            aiStyleTransfer$getAppliedImagePath$1 = (AiStyleTransfer$getAppliedImagePath$1) continuationImpl;
            int i = aiStyleTransfer$getAppliedImagePath$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiStyleTransfer$getAppliedImagePath$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiStyleTransfer$getAppliedImagePath$1 = new AiStyleTransfer$getAppliedImagePath$1(this, continuationImpl);
            }
        } else {
            aiStyleTransfer$getAppliedImagePath$1 = new AiStyleTransfer$getAppliedImagePath$1(this, continuationImpl);
        }
        Object objApply = aiStyleTransfer$getAppliedImagePath$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = aiStyleTransfer$getAppliedImagePath$1.label;
        if (i2 == 0) {
            b.b(objApply);
            String strL = myobfuscated.S6.a.l(this.f, this.j.g);
            Map<String, String> mapG = kotlin.collections.a.g(new Pair("original_photo_id", str), new Pair("style_photo_id", str2), new Pair("skip_upsample", String.valueOf(z)));
            Map<String, String> mapR = myobfuscated.p131Fs.b.R(new myobfuscated.p144Gk.a(AiXTouchPoint.AI_STYLE_TRANSFER, str3));
            aiStyleTransfer$getAppliedImagePath$1.L$0 = null;
            aiStyleTransfer$getAppliedImagePath$1.L$1 = null;
            aiStyleTransfer$getAppliedImagePath$1.L$2 = null;
            aiStyleTransfer$getAppliedImagePath$1.L$3 = null;
            aiStyleTransfer$getAppliedImagePath$1.L$4 = null;
            aiStyleTransfer$getAppliedImagePath$1.L$5 = null;
            aiStyleTransfer$getAppliedImagePath$1.Z$0 = z;
            aiStyleTransfer$getAppliedImagePath$1.label = 1;
            objApply = this.c.apply(strL, mapG, mapR, aiStyleTransfer$getAppliedImagePath$1);
            if (objApply == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objApply);
        }
        myobfuscated.p562aY.c data2 = ((myobfuscated.p562aY.b) objApply).getData();
        if (data2 == null || (url = data2.getUrl()) == null) {
            throw new IllegalStateException("ai something wrong");
        }
        return url;
    }
}
