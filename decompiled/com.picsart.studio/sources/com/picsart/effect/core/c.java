package com.picsart.effect.core;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.common.EffectCancellationException;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.C3096g;
import myobfuscated.Dk0.u;
import myobfuscated.FC.AbstractC3174b0;
import myobfuscated.FC.B0;
import myobfuscated.FC.C;
import myobfuscated.FC.C0;
import myobfuscated.FC.C3177d;
import myobfuscated.FC.C3185h;
import myobfuscated.FC.C3198v;
import myobfuscated.FC.F0;
import myobfuscated.FC.P;
import myobfuscated.FC.Q;
import myobfuscated.FC.u0;
import myobfuscated.FC.z0;

/* JADX INFO: loaded from: classes7.dex */
public abstract class c implements Q {
    public final C a;
    public final myobfuscated.JC.k b;
    public final myobfuscated.JC.h c;
    public final com.picsart.effect.core.repo.e d;
    public final com.picsart.effect.core.repo.k e;
    public FXEffect f;
    public final l g;
    public LinkedHashMap h;
    public final LinkedHashMap i;
    public final P j;
    public myobfuscated.Qk0.a k;

    public c(C3177d c3177d) {
        this.a = c3177d.e;
        myobfuscated.JC.k kVar = c3177d.a;
        this.b = kVar;
        this.c = c3177d.b;
        this.d = c3177d.c;
        com.picsart.effect.core.repo.k kVar2 = c3177d.d;
        this.e = kVar2;
        this.g = new l(kVar2, kVar);
        this.i = new LinkedHashMap();
        this.j = c3177d.g;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x011b  */
    /* JADX WARN: Code duplicated, block: B:58:0x011d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0104, code lost:
    
        if (r0 == r3) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object i(com.picsart.effect.core.c r16, java.lang.String r17, java.lang.Object r18, boolean r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) {
        /*
            Method dump skipped, instruction units count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.c.i(com.picsart.effect.core.c, java.lang.String, java.lang.Object, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object l(c cVar, AbstractC3174b0 abstractC3174b0, ContinuationImpl continuationImpl) {
        BaseEffectUseCase$getInputs$1 baseEffectUseCase$getInputs$1;
        Object obj;
        if (continuationImpl instanceof BaseEffectUseCase$getInputs$1) {
            baseEffectUseCase$getInputs$1 = (BaseEffectUseCase$getInputs$1) continuationImpl;
            int i = baseEffectUseCase$getInputs$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseEffectUseCase$getInputs$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseEffectUseCase$getInputs$1 = new BaseEffectUseCase$getInputs$1(cVar, continuationImpl);
            }
        } else {
            baseEffectUseCase$getInputs$1 = new BaseEffectUseCase$getInputs$1(cVar, continuationImpl);
        }
        Object objB = baseEffectUseCase$getInputs$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = baseEffectUseCase$getInputs$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            l lVar = cVar.g;
            com.picsart.effect.core.repo.k kVar = cVar.e;
            baseEffectUseCase$getInputs$1.L$0 = cVar;
            baseEffectUseCase$getInputs$1.L$1 = abstractC3174b0;
            baseEffectUseCase$getInputs$1.label = 1;
            objB = lVar.b(abstractC3174b0, kVar, baseEffectUseCase$getInputs$1);
            if (objB != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            abstractC3174b0 = (AbstractC3174b0) baseEffectUseCase$getInputs$1.L$1;
            cVar = (c) baseEffectUseCase$getInputs$1.L$0;
            kotlin.b.b(objB);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj = baseEffectUseCase$getInputs$1.L$2;
            abstractC3174b0 = (AbstractC3174b0) baseEffectUseCase$getInputs$1.L$1;
            kotlin.b.b(objB);
        }
        RXVirtualImageARGB8 rXVirtualImageARGB8 = (RXVirtualImageARGB8) obj;
        myobfuscated.Rk0.j.j(rXVirtualImageARGB8, "sourceInput");
        i iVar = new i(rXVirtualImageARGB8);
        iVar.c = new BaseEffectUseCase$getInputs$3$1(abstractC3174b0, null);
        return iVar;
        com.picsart.effect.core.repo.k kVar2 = cVar.e;
        C3096g c3096g = new C3096g(cVar, 10);
        baseEffectUseCase$getInputs$1.L$0 = null;
        baseEffectUseCase$getInputs$1.L$1 = abstractC3174b0;
        baseEffectUseCase$getInputs$1.L$2 = objB;
        baseEffectUseCase$getInputs$1.L$3 = null;
        baseEffectUseCase$getInputs$1.I$0 = 0;
        baseEffectUseCase$getInputs$1.label = 2;
        if (kVar2.c(null, c3096g, baseEffectUseCase$getInputs$1) != coroutineSingletons) {
            obj = objB;
            RXVirtualImageARGB8 rXVirtualImageARGB9 = (RXVirtualImageARGB8) obj;
            myobfuscated.Rk0.j.j(rXVirtualImageARGB9, "sourceInput");
            i iVar2 = new i(rXVirtualImageARGB9);
            iVar2.c = new BaseEffectUseCase$getInputs$3$1(abstractC3174b0, null);
            return iVar2;
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object q(c cVar, String str, Integer num, ContinuationImpl continuationImpl) {
        BaseEffectUseCase$getThumbResourceInternal$1 baseEffectUseCase$getThumbResourceInternal$1;
        if (continuationImpl instanceof BaseEffectUseCase$getThumbResourceInternal$1) {
            baseEffectUseCase$getThumbResourceInternal$1 = (BaseEffectUseCase$getThumbResourceInternal$1) continuationImpl;
            int i = baseEffectUseCase$getThumbResourceInternal$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseEffectUseCase$getThumbResourceInternal$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseEffectUseCase$getThumbResourceInternal$1 = new BaseEffectUseCase$getThumbResourceInternal$1(cVar, continuationImpl);
            }
        } else {
            baseEffectUseCase$getThumbResourceInternal$1 = new BaseEffectUseCase$getThumbResourceInternal$1(cVar, continuationImpl);
        }
        Object objD = baseEffectUseCase$getThumbResourceInternal$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = baseEffectUseCase$getThumbResourceInternal$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            if (str == null) {
                return C0.a;
            }
            BaseEffectUseCase$getThumbResourceInternal$path$1 baseEffectUseCase$getThumbResourceInternal$path$1 = new BaseEffectUseCase$getThumbResourceInternal$path$1(cVar, str, num, null);
            baseEffectUseCase$getThumbResourceInternal$1.L$0 = null;
            baseEffectUseCase$getThumbResourceInternal$1.L$1 = null;
            baseEffectUseCase$getThumbResourceInternal$1.L$2 = null;
            baseEffectUseCase$getThumbResourceInternal$1.L$3 = null;
            baseEffectUseCase$getThumbResourceInternal$1.L$4 = null;
            baseEffectUseCase$getThumbResourceInternal$1.L$5 = null;
            baseEffectUseCase$getThumbResourceInternal$1.L$6 = null;
            baseEffectUseCase$getThumbResourceInternal$1.L$7 = null;
            baseEffectUseCase$getThumbResourceInternal$1.label = 1;
            objD = com.picsart.coroutine.a.d(baseEffectUseCase$getThumbResourceInternal$path$1, baseEffectUseCase$getThumbResourceInternal$1);
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        return new B0((String) objD);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x011c A[PHI: r0 r1 r2
      0x011c: PHI (r0v11 myobfuscated.FC.b0) = (r0v8 myobfuscated.FC.b0), (r0v17 myobfuscated.FC.b0) binds: [B:50:0x0155, B:39:0x0119] A[DONT_GENERATE, DONT_INLINE]
      0x011c: PHI (r1v10 ??) = (r1v59 ??), (r1v60 ??) binds: [B:50:0x0155, B:39:0x0119] A[DONT_GENERATE, DONT_INLINE]
      0x011c: PHI (r2v8 java.lang.Object) = (r2v7 java.lang.Object), (r2v1 java.lang.Object) binds: [B:50:0x0155, B:39:0x0119] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x0157  */
    /* JADX WARN: Code duplicated, block: B:54:0x0172 A[Catch: EffectCancellationException -> 0x005a, PicsArtNoNetworkException -> 0x027e, UnknownHostException -> 0x0284, SocketException -> 0x028a, SocketTimeoutException -> 0x0293, TryCatch #8 {EffectCancellationException -> 0x005a, SocketException -> 0x028a, SocketTimeoutException -> 0x0293, blocks: (B:14:0x0055, B:72:0x0225, B:74:0x022b, B:77:0x023e, B:78:0x0247, B:80:0x024d, B:82:0x0269, B:69:0x0205, B:65:0x01df, B:61:0x01ab, B:36:0x0108, B:57:0x018d, B:39:0x0119, B:52:0x0159, B:54:0x0172, B:84:0x0276, B:85:0x027d, B:42:0x0126, B:49:0x0142, B:45:0x012d), top: B:98:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:56:0x018b  */
    /* JADX WARN: Code duplicated, block: B:57:0x018d A[Catch: EffectCancellationException -> 0x005a, PicsArtNoNetworkException -> 0x027e, UnknownHostException -> 0x0284, SocketException -> 0x028a, SocketTimeoutException -> 0x0293, PHI: r0 r1 r2
      0x018d: PHI (r0v18 myobfuscated.FC.b0) = (r0v12 myobfuscated.FC.b0), (r0v21 myobfuscated.FC.b0) binds: [B:55:0x0189, B:36:0x0108] A[DONT_GENERATE, DONT_INLINE]
      0x018d: PHI (r1v13 ??) = (r1v57 ??), (r1v58 ??) binds: [B:55:0x0189, B:36:0x0108] A[DONT_GENERATE, DONT_INLINE]
      0x018d: PHI (r2v12 java.lang.Object) = (r2v11 java.lang.Object), (r2v1 java.lang.Object) binds: [B:55:0x0189, B:36:0x0108] A[DONT_GENERATE, DONT_INLINE], TryCatch #8 {EffectCancellationException -> 0x005a, SocketException -> 0x028a, SocketTimeoutException -> 0x0293, blocks: (B:14:0x0055, B:72:0x0225, B:74:0x022b, B:77:0x023e, B:78:0x0247, B:80:0x024d, B:82:0x0269, B:69:0x0205, B:65:0x01df, B:61:0x01ab, B:36:0x0108, B:57:0x018d, B:39:0x0119, B:52:0x0159, B:54:0x0172, B:84:0x0276, B:85:0x027d, B:42:0x0126, B:49:0x0142, B:45:0x012d), top: B:98:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:59:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:60:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:64:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:67:0x0201  */
    /* JADX WARN: Code duplicated, block: B:68:0x0202  */
    /* JADX WARN: Code duplicated, block: B:84:0x0276 A[Catch: EffectCancellationException -> 0x005a, PicsArtNoNetworkException -> 0x027e, UnknownHostException -> 0x0284, SocketException -> 0x028a, SocketTimeoutException -> 0x0293, TryCatch #8 {EffectCancellationException -> 0x005a, SocketException -> 0x028a, SocketTimeoutException -> 0x0293, blocks: (B:14:0x0055, B:72:0x0225, B:74:0x022b, B:77:0x023e, B:78:0x0247, B:80:0x024d, B:82:0x0269, B:69:0x0205, B:65:0x01df, B:61:0x01ab, B:36:0x0108, B:57:0x018d, B:39:0x0119, B:52:0x0159, B:54:0x0172, B:84:0x0276, B:85:0x027d, B:42:0x0126, B:49:0x0142, B:45:0x012d), top: B:98:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0222, code lost:
    
        if (r2 == r3) goto L71;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [com.picsart.effect.core.c, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [com.picsart.effect.core.c, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13, types: [com.picsart.effect.core.c, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33, types: [com.picsart.effect.core.c, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39, types: [com.picsart.effect.core.c] */
    /* JADX WARN: Type inference failed for: r1v4, types: [com.picsart.effect.core.c] */
    /* JADX WARN: Type inference failed for: r1v5, types: [com.picsart.effect.core.c] */
    /* JADX WARN: Type inference failed for: r1v52 */
    /* JADX WARN: Type inference failed for: r1v53 */
    /* JADX WARN: Type inference failed for: r1v54 */
    /* JADX WARN: Type inference failed for: r1v55 */
    /* JADX WARN: Type inference failed for: r1v56 */
    /* JADX WARN: Type inference failed for: r1v57 */
    /* JADX WARN: Type inference failed for: r1v58 */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r1v6, types: [com.picsart.effect.core.c] */
    /* JADX WARN: Type inference failed for: r1v60 */
    /* JADX WARN: Type inference failed for: r1v61 */
    /* JADX WARN: Type inference failed for: r1v62 */
    /* JADX WARN: Type inference failed for: r1v7, types: [com.picsart.effect.core.c, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v16, types: [com.picsart.effect.core.c] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object x(com.picsart.effect.core.c r25, myobfuscated.FC.AbstractC3174b0 r26, kotlin.coroutines.jvm.internal.ContinuationImpl r27) {
        /*
            Method dump skipped, instruction units count: 692
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.c.x(com.picsart.effect.core.c, myobfuscated.FC.b0, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.FC.Q
    public final Object a(AbstractC3174b0 abstractC3174b0, ContinuationImpl continuationImpl) throws Exception {
        BaseEffectUseCase$createAndGetEffect$1 baseEffectUseCase$createAndGetEffect$1;
        if (continuationImpl instanceof BaseEffectUseCase$createAndGetEffect$1) {
            baseEffectUseCase$createAndGetEffect$1 = (BaseEffectUseCase$createAndGetEffect$1) continuationImpl;
            int i = baseEffectUseCase$createAndGetEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseEffectUseCase$createAndGetEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseEffectUseCase$createAndGetEffect$1 = new BaseEffectUseCase$createAndGetEffect$1(this, continuationImpl);
            }
        } else {
            baseEffectUseCase$createAndGetEffect$1 = new BaseEffectUseCase$createAndGetEffect$1(this, continuationImpl);
        }
        Object objW = baseEffectUseCase$createAndGetEffect$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = baseEffectUseCase$createAndGetEffect$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objW);
                baseEffectUseCase$createAndGetEffect$1.L$0 = null;
                baseEffectUseCase$createAndGetEffect$1.label = 1;
                objW = w(abstractC3174b0, baseEffectUseCase$createAndGetEffect$1);
                if (objW == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objW);
            }
            return (C3198v) objW;
        } catch (Exception e) {
            if (!(e instanceof EffectCancellationException)) {
                s();
            }
            throw e;
        }
    }

    @Override // myobfuscated.FC.Q
    public final void b(myobfuscated.Qk0.a aVar) {
        this.k = aVar;
        this.g.d = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    @Override // myobfuscated.FC.Q
    public final Object c(String str, String str2, Bitmap bitmap, String str3, C3185h c3185h, Integer num, ContinuationImpl continuationImpl) throws Exception {
        BaseEffectUseCase$getThumbResource$1 baseEffectUseCase$getThumbResource$1;
        if (continuationImpl instanceof BaseEffectUseCase$getThumbResource$1) {
            baseEffectUseCase$getThumbResource$1 = (BaseEffectUseCase$getThumbResource$1) continuationImpl;
            int i = baseEffectUseCase$getThumbResource$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseEffectUseCase$getThumbResource$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseEffectUseCase$getThumbResource$1 = new BaseEffectUseCase$getThumbResource$1(this, continuationImpl);
            }
        } else {
            baseEffectUseCase$getThumbResource$1 = new BaseEffectUseCase$getThumbResource$1(this, continuationImpl);
        }
        BaseEffectUseCase$getThumbResource$1 baseEffectUseCase$getThumbResource$2 = baseEffectUseCase$getThumbResource$1;
        Object objP = baseEffectUseCase$getThumbResource$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = baseEffectUseCase$getThumbResource$2.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objP);
                baseEffectUseCase$getThumbResource$2.L$0 = null;
                baseEffectUseCase$getThumbResource$2.L$1 = null;
                baseEffectUseCase$getThumbResource$2.L$2 = null;
                baseEffectUseCase$getThumbResource$2.L$3 = null;
                baseEffectUseCase$getThumbResource$2.L$4 = null;
                baseEffectUseCase$getThumbResource$2.L$5 = null;
                baseEffectUseCase$getThumbResource$2.label = 1;
                objP = p(str, str2, bitmap, str3, c3185h, num, baseEffectUseCase$getThumbResource$2);
                if (objP == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objP);
            }
            return (F0) objP;
        } catch (Exception e) {
            if (e instanceof myobfuscated.p1880tC.b) {
                throw e;
            }
            return new z0(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object d(AbstractC3174b0 abstractC3174b0, i iVar, ContinuationImpl continuationImpl) {
        BaseEffectUseCase$buildEffect$1 baseEffectUseCase$buildEffect$1;
        myobfuscated.Qk0.f fVar;
        Object obj;
        myobfuscated.Qk0.e eVar;
        c cVar;
        if (continuationImpl instanceof BaseEffectUseCase$buildEffect$1) {
            baseEffectUseCase$buildEffect$1 = (BaseEffectUseCase$buildEffect$1) continuationImpl;
            int i = baseEffectUseCase$buildEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseEffectUseCase$buildEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseEffectUseCase$buildEffect$1 = new BaseEffectUseCase$buildEffect$1(this, continuationImpl);
            }
        } else {
            baseEffectUseCase$buildEffect$1 = new BaseEffectUseCase$buildEffect$1(this, continuationImpl);
        }
        BaseEffectUseCase$buildEffect$1 baseEffectUseCase$buildEffect$2 = baseEffectUseCase$buildEffect$1;
        Object obj2 = baseEffectUseCase$buildEffect$2.result;
        Object obj3 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = baseEffectUseCase$buildEffect$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            BaseEffectUseCase$buildEffect$2 baseEffectUseCase$buildEffect$3 = new BaseEffectUseCase$buildEffect$2(this);
            BaseEffectUseCase$buildEffect$3 baseEffectUseCase$buildEffect$4 = new BaseEffectUseCase$buildEffect$3(this);
            baseEffectUseCase$buildEffect$2.L$0 = null;
            baseEffectUseCase$buildEffect$2.L$1 = null;
            baseEffectUseCase$buildEffect$2.L$2 = this;
            baseEffectUseCase$buildEffect$2.L$3 = abstractC3174b0;
            baseEffectUseCase$buildEffect$2.L$4 = baseEffectUseCase$buildEffect$3;
            baseEffectUseCase$buildEffect$2.L$5 = baseEffectUseCase$buildEffect$4;
            baseEffectUseCase$buildEffect$2.label = 1;
            Object objA = iVar.a(baseEffectUseCase$buildEffect$2);
            if (objA != obj3) {
                fVar = baseEffectUseCase$buildEffect$3;
                obj2 = objA;
                obj = null;
                eVar = baseEffectUseCase$buildEffect$4;
                cVar = this;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
            return obj2;
        }
        myobfuscated.Qk0.e eVar2 = (myobfuscated.Qk0.e) baseEffectUseCase$buildEffect$2.L$5;
        myobfuscated.Qk0.f fVar2 = (myobfuscated.Qk0.f) baseEffectUseCase$buildEffect$2.L$4;
        AbstractC3174b0 abstractC3174b1 = (AbstractC3174b0) baseEffectUseCase$buildEffect$2.L$3;
        c cVar2 = (c) baseEffectUseCase$buildEffect$2.L$2;
        kotlin.b.b(obj2);
        eVar = eVar2;
        abstractC3174b0 = abstractC3174b1;
        cVar = cVar2;
        fVar = fVar2;
        obj = null;
        baseEffectUseCase$buildEffect$2.L$0 = obj;
        baseEffectUseCase$buildEffect$2.L$1 = obj;
        baseEffectUseCase$buildEffect$2.L$2 = obj;
        baseEffectUseCase$buildEffect$2.L$3 = obj;
        baseEffectUseCase$buildEffect$2.L$4 = obj;
        baseEffectUseCase$buildEffect$2.L$5 = obj;
        baseEffectUseCase$buildEffect$2.label = 2;
        Object objH = cVar.h(abstractC3174b0, fVar, eVar, (Map) obj2, baseEffectUseCase$buildEffect$2);
        return objH == obj3 ? obj3 : objH;
    }

    @Override // myobfuscated.FC.Q
    public Object e(String str, ContinuationImpl continuationImpl) {
        C c;
        Collection collectionValues;
        if (myobfuscated.Rk0.j.e(str, "None")) {
            return EmptyList.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = this.i.entrySet().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            c = this.a;
            if (!zHasNext) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            arrayList.add(c.b((u0) entry.getValue(), (String) entry.getKey()));
        }
        LinkedHashMap linkedHashMap = this.h;
        if (linkedHashMap != null && (collectionValues = linkedHashMap.values()) != null) {
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                arrayList.add(c.d((FXParameter) it2.next()));
            }
        }
        return u.z1(arrayList, new myobfuscated.A7.c(4));
    }

    @Override // myobfuscated.FC.Q
    public Object f(String str, String str2, Object obj, boolean z, myobfuscated.Qk0.f fVar, ContinuationImpl continuationImpl) {
        return i(this, str2, obj, z, continuationImpl);
    }

    @Override // myobfuscated.FC.Q
    public Object g(ContinuationImpl continuationImpl) {
        s();
        Object objA = this.g.a(continuationImpl);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00de A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(AbstractC3174b0 abstractC3174b0, myobfuscated.Qk0.f fVar, myobfuscated.Qk0.e eVar, Map map, ContinuationImpl continuationImpl) {
        BaseEffectUseCase$buildEffect$4 baseEffectUseCase$buildEffect$4;
        String str;
        myobfuscated.JC.h hVar;
        Map map2;
        Object objA;
        if (continuationImpl instanceof BaseEffectUseCase$buildEffect$4) {
            baseEffectUseCase$buildEffect$4 = (BaseEffectUseCase$buildEffect$4) continuationImpl;
            int i = baseEffectUseCase$buildEffect$4.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseEffectUseCase$buildEffect$4.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseEffectUseCase$buildEffect$4 = new BaseEffectUseCase$buildEffect$4(this, continuationImpl);
            }
        } else {
            baseEffectUseCase$buildEffect$4 = new BaseEffectUseCase$buildEffect$4(this, continuationImpl);
        }
        Object objInvoke = baseEffectUseCase$buildEffect$4.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = baseEffectUseCase$buildEffect$4.label;
        if (i2 == 0) {
            kotlin.b.b(objInvoke);
            String strU = u(abstractC3174b0);
            Object obj2 = abstractC3174b0.h;
            baseEffectUseCase$buildEffect$4.L$0 = null;
            baseEffectUseCase$buildEffect$4.L$1 = null;
            baseEffectUseCase$buildEffect$4.L$2 = eVar;
            baseEffectUseCase$buildEffect$4.L$3 = map;
            baseEffectUseCase$buildEffect$4.L$4 = strU;
            baseEffectUseCase$buildEffect$4.label = 1;
            if (fVar.invoke(abstractC3174b0, obj2, baseEffectUseCase$buildEffect$4) != obj) {
                str = strU;
            }
            return obj;
        }
        if (i2 == 1) {
            String str2 = (String) baseEffectUseCase$buildEffect$4.L$4;
            map = (Map) baseEffectUseCase$buildEffect$4.L$3;
            eVar = (myobfuscated.Qk0.e) baseEffectUseCase$buildEffect$4.L$2;
            kotlin.b.b(objInvoke);
            str = str2;
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objInvoke);
                return objInvoke;
            }
            map2 = (Map) baseEffectUseCase$buildEffect$4.L$7;
            str = (String) baseEffectUseCase$buildEffect$4.L$6;
            hVar = (myobfuscated.JC.h) baseEffectUseCase$buildEffect$4.L$5;
            kotlin.b.b(objInvoke);
        }
        baseEffectUseCase$buildEffect$4.L$0 = null;
        baseEffectUseCase$buildEffect$4.L$1 = null;
        baseEffectUseCase$buildEffect$4.L$2 = null;
        baseEffectUseCase$buildEffect$4.L$3 = null;
        baseEffectUseCase$buildEffect$4.L$4 = null;
        baseEffectUseCase$buildEffect$4.L$5 = null;
        baseEffectUseCase$buildEffect$4.L$6 = null;
        baseEffectUseCase$buildEffect$4.L$7 = null;
        baseEffectUseCase$buildEffect$4.label = 3;
        objA = hVar.a(str, map2, (List) objInvoke, baseEffectUseCase$buildEffect$4);
        if (objA != obj) {
            return obj;
        }
        return objA;
        baseEffectUseCase$buildEffect$4.L$0 = null;
        baseEffectUseCase$buildEffect$4.L$1 = null;
        baseEffectUseCase$buildEffect$4.L$2 = null;
        baseEffectUseCase$buildEffect$4.L$3 = null;
        baseEffectUseCase$buildEffect$4.L$4 = null;
        myobfuscated.JC.h hVar2 = this.c;
        baseEffectUseCase$buildEffect$4.L$5 = hVar2;
        baseEffectUseCase$buildEffect$4.L$6 = str;
        baseEffectUseCase$buildEffect$4.L$7 = map;
        baseEffectUseCase$buildEffect$4.label = 2;
        objInvoke = eVar.invoke(str, baseEffectUseCase$buildEffect$4);
        if (objInvoke != obj) {
            hVar = hVar2;
            map2 = map;
            baseEffectUseCase$buildEffect$4.L$0 = null;
            baseEffectUseCase$buildEffect$4.L$1 = null;
            baseEffectUseCase$buildEffect$4.L$2 = null;
            baseEffectUseCase$buildEffect$4.L$3 = null;
            baseEffectUseCase$buildEffect$4.L$4 = null;
            baseEffectUseCase$buildEffect$4.L$5 = null;
            baseEffectUseCase$buildEffect$4.L$6 = null;
            baseEffectUseCase$buildEffect$4.L$7 = null;
            baseEffectUseCase$buildEffect$4.label = 3;
            objA = hVar.a(str, map2, (List) objInvoke, baseEffectUseCase$buildEffect$4);
            if (objA != obj) {
                return objA;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(AbstractC3174b0 abstractC3174b0, Integer num, myobfuscated.Gk0.b bVar) {
        BaseEffectUseCase$getAndRegisterEffect$1 baseEffectUseCase$getAndRegisterEffect$1;
        if (bVar instanceof BaseEffectUseCase$getAndRegisterEffect$1) {
            baseEffectUseCase$getAndRegisterEffect$1 = (BaseEffectUseCase$getAndRegisterEffect$1) bVar;
            int i = baseEffectUseCase$getAndRegisterEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseEffectUseCase$getAndRegisterEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseEffectUseCase$getAndRegisterEffect$1 = new BaseEffectUseCase$getAndRegisterEffect$1(this, bVar);
            }
        } else {
            baseEffectUseCase$getAndRegisterEffect$1 = new BaseEffectUseCase$getAndRegisterEffect$1(this, bVar);
        }
        Object obj = baseEffectUseCase$getAndRegisterEffect$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = baseEffectUseCase$getAndRegisterEffect$1.label;
        Object obj3 = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            baseEffectUseCase$getAndRegisterEffect$1.L$0 = abstractC3174b0;
            baseEffectUseCase$getAndRegisterEffect$1.L$1 = num;
            baseEffectUseCase$getAndRegisterEffect$1.label = 1;
            if (obj3 != obj2) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj3;
        }
        num = (Integer) baseEffectUseCase$getAndRegisterEffect$1.L$1;
        abstractC3174b0 = (AbstractC3174b0) baseEffectUseCase$getAndRegisterEffect$1.L$0;
        kotlin.b.b(obj);
        baseEffectUseCase$getAndRegisterEffect$1.L$0 = null;
        baseEffectUseCase$getAndRegisterEffect$1.L$1 = null;
        baseEffectUseCase$getAndRegisterEffect$1.label = 2;
        return t(abstractC3174b0, num, baseEffectUseCase$getAndRegisterEffect$1) == obj2 ? obj2 : obj3;
    }

    public Object k(AbstractC3174b0 abstractC3174b0, myobfuscated.Gk0.b bVar) {
        return l(this, abstractC3174b0, (ContinuationImpl) bVar);
    }

    public String m(String str) {
        myobfuscated.Rk0.j.j(str, "jsonName");
        this.j.getClass();
        String str2 = myobfuscated.PV.d.a;
        return myobfuscated.A7.b.p("https://effres.picsart.com/effects/effects/", myobfuscated.JC.n.a(str), ".json");
    }

    public String n(String str) {
        Pair pair;
        myobfuscated.Rk0.j.j(str, "resName");
        this.j.getClass();
        if (myobfuscated.p581al0.q.J0(str, ".", false)) {
            int iA1 = myobfuscated.p581al0.q.a1(0, 6, str, ".");
            String strSubstring = str.substring(0, iA1);
            myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
            String strSubstring2 = str.substring(iA1);
            myobfuscated.Rk0.j.i(strSubstring2, "substring(...)");
            pair = new Pair(strSubstring, strSubstring2);
        } else {
            pair = new Pair(str, "");
        }
        String str2 = (String) pair.component1();
        String str3 = (String) pair.component2();
        String str4 = myobfuscated.PV.d.a;
        return myobfuscated.A7.b.p("https://effres.picsart.com/effects/res/", myobfuscated.JC.n.a(str2), str3);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0080  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ce A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0067, code lost:
    
        if (r11 == r1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00ab, code lost:
    
        if (r11 == r1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ad, code lost:
    
        return r1;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x00ab -> B:25:0x00ae). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(java.lang.String r10, myobfuscated.Gk0.b r11) {
        /*
            Method dump skipped, instruction units count: 207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.c.o(java.lang.String, myobfuscated.Gk0.b):java.lang.Object");
    }

    public Object p(String str, String str2, Bitmap bitmap, String str3, C3185h c3185h, Integer num, myobfuscated.Gk0.b bVar) {
        return q(this, str3, num, (ContinuationImpl) bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v2, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.c] */
    public final Object r(i iVar, ContinuationImpl continuationImpl) {
        BaseEffectUseCase$handleInputParams$1 baseEffectUseCase$handleInputParams$1;
        if (continuationImpl instanceof BaseEffectUseCase$handleInputParams$1) {
            baseEffectUseCase$handleInputParams$1 = (BaseEffectUseCase$handleInputParams$1) continuationImpl;
            int i = baseEffectUseCase$handleInputParams$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseEffectUseCase$handleInputParams$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseEffectUseCase$handleInputParams$1 = new BaseEffectUseCase$handleInputParams$1(this, continuationImpl);
            }
        } else {
            baseEffectUseCase$handleInputParams$1 = new BaseEffectUseCase$handleInputParams$1(this, continuationImpl);
        }
        Object objInvoke = baseEffectUseCase$handleInputParams$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = baseEffectUseCase$handleInputParams$1.label;
        if (i2 == 0) {
            kotlin.b.b(objInvoke);
            ?? r7 = iVar.d;
            baseEffectUseCase$handleInputParams$1.L$0 = iVar;
            baseEffectUseCase$handleInputParams$1.label = 1;
            objInvoke = r7.invoke(baseEffectUseCase$handleInputParams$1);
            if (objInvoke != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objInvoke);
            return objInvoke;
        }
        iVar = (i) baseEffectUseCase$handleInputParams$1.L$0;
        kotlin.b.b(objInvoke);
        this.i.putAll((Map) objInvoke);
        myobfuscated.Qk0.c cVar = iVar.e;
        baseEffectUseCase$handleInputParams$1.L$0 = null;
        baseEffectUseCase$handleInputParams$1.L$1 = null;
        baseEffectUseCase$handleInputParams$1.label = 2;
        Object objInvoke2 = cVar.invoke(baseEffectUseCase$handleInputParams$1);
        return objInvoke2 == coroutineSingletons ? coroutineSingletons : objInvoke2;
    }

    public void s() {
        this.f = null;
        this.h = null;
        this.i.clear();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(AbstractC3174b0 abstractC3174b0, Integer num, ContinuationImpl continuationImpl) {
        BaseEffectUseCase$innerGetAndRegisterEffect$1 baseEffectUseCase$innerGetAndRegisterEffect$1;
        String strU;
        Object objB;
        AbstractC3174b0 abstractC3174b1;
        String str;
        if (continuationImpl instanceof BaseEffectUseCase$innerGetAndRegisterEffect$1) {
            baseEffectUseCase$innerGetAndRegisterEffect$1 = (BaseEffectUseCase$innerGetAndRegisterEffect$1) continuationImpl;
            int i = baseEffectUseCase$innerGetAndRegisterEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseEffectUseCase$innerGetAndRegisterEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseEffectUseCase$innerGetAndRegisterEffect$1 = new BaseEffectUseCase$innerGetAndRegisterEffect$1(this, continuationImpl);
            }
        } else {
            baseEffectUseCase$innerGetAndRegisterEffect$1 = new BaseEffectUseCase$innerGetAndRegisterEffect$1(this, continuationImpl);
        }
        Object objV = baseEffectUseCase$innerGetAndRegisterEffect$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = baseEffectUseCase$innerGetAndRegisterEffect$1.label;
        w wVar = w.a;
        myobfuscated.JC.h hVar = this.c;
        if (i2 == 0) {
            kotlin.b.b(objV);
            strU = u(abstractC3174b0);
            baseEffectUseCase$innerGetAndRegisterEffect$1.L$0 = abstractC3174b0;
            baseEffectUseCase$innerGetAndRegisterEffect$1.L$1 = num;
            baseEffectUseCase$innerGetAndRegisterEffect$1.L$2 = strU;
            baseEffectUseCase$innerGetAndRegisterEffect$1.label = 1;
            objB = hVar.b(strU, baseEffectUseCase$innerGetAndRegisterEffect$1);
            if (objB != coroutineSingletons) {
            }
        }
        if (i2 == 1) {
            String str2 = (String) baseEffectUseCase$innerGetAndRegisterEffect$1.L$2;
            num = (Integer) baseEffectUseCase$innerGetAndRegisterEffect$1.L$1;
            AbstractC3174b0 abstractC3174b2 = (AbstractC3174b0) baseEffectUseCase$innerGetAndRegisterEffect$1.L$0;
            kotlin.b.b(objV);
            strU = str2;
            abstractC3174b0 = abstractC3174b2;
            objB = objV;
        } else {
            if (i2 == 2) {
                str = (String) baseEffectUseCase$innerGetAndRegisterEffect$1.L$2;
                abstractC3174b1 = (AbstractC3174b0) baseEffectUseCase$innerGetAndRegisterEffect$1.L$0;
                kotlin.b.b(objV);
                baseEffectUseCase$innerGetAndRegisterEffect$1.L$0 = null;
                baseEffectUseCase$innerGetAndRegisterEffect$1.L$1 = null;
                baseEffectUseCase$innerGetAndRegisterEffect$1.L$2 = str;
                baseEffectUseCase$innerGetAndRegisterEffect$1.L$3 = null;
                baseEffectUseCase$innerGetAndRegisterEffect$1.L$4 = null;
                baseEffectUseCase$innerGetAndRegisterEffect$1.label = 3;
                objV = v(abstractC3174b1, (String) objV);
                if (objV != coroutineSingletons) {
                }
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objV);
                return wVar;
            }
            str = (String) baseEffectUseCase$innerGetAndRegisterEffect$1.L$2;
            kotlin.b.b(objV);
        }
        baseEffectUseCase$innerGetAndRegisterEffect$1.L$0 = null;
        baseEffectUseCase$innerGetAndRegisterEffect$1.L$1 = null;
        baseEffectUseCase$innerGetAndRegisterEffect$1.L$2 = null;
        baseEffectUseCase$innerGetAndRegisterEffect$1.L$3 = null;
        baseEffectUseCase$innerGetAndRegisterEffect$1.L$4 = null;
        baseEffectUseCase$innerGetAndRegisterEffect$1.L$5 = null;
        baseEffectUseCase$innerGetAndRegisterEffect$1.label = 4;
        return hVar.c(str, (String) objV, baseEffectUseCase$innerGetAndRegisterEffect$1) == coroutineSingletons ? coroutineSingletons : wVar;
        if (!((Boolean) objB).booleanValue()) {
            String strM = m(abstractC3174b0.b);
            String str3 = abstractC3174b0.b;
            baseEffectUseCase$innerGetAndRegisterEffect$1.L$0 = abstractC3174b0;
            baseEffectUseCase$innerGetAndRegisterEffect$1.L$1 = null;
            baseEffectUseCase$innerGetAndRegisterEffect$1.L$2 = strU;
            baseEffectUseCase$innerGetAndRegisterEffect$1.L$3 = null;
            baseEffectUseCase$innerGetAndRegisterEffect$1.label = 2;
            Object objA = this.d.a(str3, strM, num, baseEffectUseCase$innerGetAndRegisterEffect$1);
            if (objA != coroutineSingletons) {
                abstractC3174b1 = abstractC3174b0;
                str = strU;
                objV = objA;
                baseEffectUseCase$innerGetAndRegisterEffect$1.L$0 = null;
                baseEffectUseCase$innerGetAndRegisterEffect$1.L$1 = null;
                baseEffectUseCase$innerGetAndRegisterEffect$1.L$2 = str;
                baseEffectUseCase$innerGetAndRegisterEffect$1.L$3 = null;
                baseEffectUseCase$innerGetAndRegisterEffect$1.L$4 = null;
                baseEffectUseCase$innerGetAndRegisterEffect$1.label = 3;
                objV = v(abstractC3174b1, (String) objV);
                if (objV != coroutineSingletons) {
                    baseEffectUseCase$innerGetAndRegisterEffect$1.L$0 = null;
                    baseEffectUseCase$innerGetAndRegisterEffect$1.L$1 = null;
                    baseEffectUseCase$innerGetAndRegisterEffect$1.L$2 = null;
                    baseEffectUseCase$innerGetAndRegisterEffect$1.L$3 = null;
                    baseEffectUseCase$innerGetAndRegisterEffect$1.L$4 = null;
                    baseEffectUseCase$innerGetAndRegisterEffect$1.L$5 = null;
                    baseEffectUseCase$innerGetAndRegisterEffect$1.label = 4;
                    if (hVar.c(str, (String) objV, baseEffectUseCase$innerGetAndRegisterEffect$1) == coroutineSingletons) {
                    }
                }
            }
        }
    }

    public String u(AbstractC3174b0 abstractC3174b0) {
        myobfuscated.Rk0.j.j(abstractC3174b0, "inputData");
        return abstractC3174b0.b;
    }

    public String v(AbstractC3174b0 abstractC3174b0, String str) {
        return str;
    }

    public Object w(AbstractC3174b0 abstractC3174b0, myobfuscated.Gk0.b bVar) {
        return x(this, abstractC3174b0, (ContinuationImpl) bVar);
    }
}
