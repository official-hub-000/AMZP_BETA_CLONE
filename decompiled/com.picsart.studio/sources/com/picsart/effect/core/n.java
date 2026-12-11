package com.picsart.effect.core;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.common.EffectsCommonException;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.io.Serializable;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.FC.AbstractC3174b0;
import myobfuscated.FC.AbstractC3197u;
import myobfuscated.FC.C3195s;
import myobfuscated.FC.C3196t;
import myobfuscated.FC.C3198v;
import myobfuscated.FC.InterfaceC3179e;
import myobfuscated.FC.Q;

/* JADX INFO: loaded from: classes7.dex */
public abstract class n implements InterfaceC3179e {
    public final /* synthetic */ q a;

    public n(q qVar) {
        this.a = qVar;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:33:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:47:0x0126  */
    /* JADX WARN: Code duplicated, block: B:49:0x012b A[DONT_INVERT, PHI: r7 r10 r11
      0x012b: PHI (r7v3 com.picsart.picore.x.value.virtual.RXVirtualImageARGB8) = 
      (r7v0 com.picsart.picore.x.value.virtual.RXVirtualImageARGB8)
      (r7v5 com.picsart.picore.x.value.virtual.RXVirtualImageARGB8)
     binds: [B:43:0x00fd, B:48:0x0127] A[DONT_GENERATE, DONT_INLINE]
      0x012b: PHI (r10v10 myobfuscated.FC.v) = (r10v4 myobfuscated.FC.v), (r10v11 myobfuscated.FC.v) binds: [B:43:0x00fd, B:48:0x0127] A[DONT_GENERATE, DONT_INLINE]
      0x012b: PHI (r11v11 com.picsart.picore.x.value.virtual.RXVirtualImageARGB8) = 
      (r11v6 com.picsart.picore.x.value.virtual.RXVirtualImageARGB8)
      (r11v12 com.picsart.picore.x.value.virtual.RXVirtualImageARGB8)
     binds: [B:43:0x00fd, B:48:0x0127] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x012e A[PHI: r10 r11
      0x012e: PHI (r10v9 myobfuscated.FC.v) = (r10v4 myobfuscated.FC.v), (r10v10 myobfuscated.FC.v) binds: [B:41:0x00f9, B:49:0x012b] A[DONT_GENERATE, DONT_INLINE]
      0x012e: PHI (r11v10 com.picsart.picore.x.value.virtual.RXVirtualImageARGB8) = 
      (r11v6 com.picsart.picore.x.value.virtual.RXVirtualImageARGB8)
      (r11v11 com.picsart.picore.x.value.virtual.RXVirtualImageARGB8)
     binds: [B:41:0x00f9, B:49:0x012b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:54:0x0135  */
    /* JADX WARN: Code duplicated, block: B:56:0x0139  */
    /* JADX WARN: Code duplicated, block: B:58:0x0141  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Serializable b(n nVar, AbstractC3174b0 abstractC3174b0, Map map, ContinuationImpl continuationImpl) {
        MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1 mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;
        C3198v c3198v;
        n nVar2;
        C3198v c3198v2;
        q qVar;
        AbstractC3197u abstractC3197u;
        RXVirtualImageARGB8 rXVirtualImageARGB8J;
        myobfuscated.BQ.h hVar;
        myobfuscated.BQ.g gVar;
        myobfuscated.BQ.h hVar2;
        RXVirtualImageARGB8 rXVirtualImageARGB8;
        if (continuationImpl instanceof MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1) {
            mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1 = (MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1) continuationImpl;
            int i = mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1 = new MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1(nVar, continuationImpl);
            }
        } else {
            mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1 = new MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1(nVar, continuationImpl);
        }
        Object objA = mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.label;
        RXVirtualImageARGB8 rXVirtualImageARGB9 = null;
        if (i2 == 0) {
            kotlin.b.b(objA);
            Q qE = nVar.a.e();
            qE.b(nVar.a.k);
            mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$0 = nVar;
            mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$1 = null;
            mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$2 = map;
            mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$3 = null;
            mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.label = 1;
            objA = qE.a(abstractC3174b0, mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1);
            if (objA != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            map = (Map) mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$2;
            nVar = (n) mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$0;
            kotlin.b.b(objA);
        } else {
            if (i2 == 2) {
                c3198v2 = (C3198v) mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$4;
                nVar2 = (n) mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$0;
                kotlin.b.b(objA);
                n nVar3 = nVar2;
                c3198v = c3198v2;
                nVar = nVar3;
                qVar = nVar.a;
                abstractC3197u = c3198v.a;
                if (abstractC3197u instanceof C3195s) {
                    rXVirtualImageARGB8J = ((C3195s) abstractC3197u).a.j();
                } else {
                    if (!(abstractC3197u instanceof C3196t)) {
                        if (abstractC3197u instanceof myobfuscated.FC.r) {
                            throw new EffectsCommonException("Invalid type of output");
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    rXVirtualImageARGB8J = ((C3196t) abstractC3197u).a;
                }
                if (rXVirtualImageARGB8J instanceof myobfuscated.BQ.h) {
                    hVar = (myobfuscated.BQ.h) rXVirtualImageARGB8J;
                } else {
                    hVar = null;
                }
                if (hVar != null) {
                    qVar.y = hVar;
                }
                gVar = qVar.A;
                if (gVar == null) {
                    rXVirtualImageARGB9 = rXVirtualImageARGB8J;
                } else {
                    hVar2 = qVar.x;
                    if (hVar2 != null) {
                        com.picsart.effect.photo.a aVar = qVar.d;
                        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$0 = null;
                        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$1 = null;
                        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$2 = null;
                        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$3 = null;
                        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$4 = c3198v;
                        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$5 = rXVirtualImageARGB8J;
                        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$6 = null;
                        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$7 = null;
                        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.I$0 = 0;
                        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.I$1 = 0;
                        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.label = 3;
                        objA = aVar.b.a(null, new myobfuscated.OC.a(hVar2, rXVirtualImageARGB8J, gVar, 0), mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1);
                        if (objA != coroutineSingletons) {
                            rXVirtualImageARGB8 = rXVirtualImageARGB8J;
                        }
                        return coroutineSingletons;
                    }
                    if (rXVirtualImageARGB9 == null) {
                        rXVirtualImageARGB9 = rXVirtualImageARGB8J;
                    }
                }
                return new Pair(c3198v, rXVirtualImageARGB9);
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            rXVirtualImageARGB8 = (RXVirtualImageARGB8) mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$5;
            c3198v = (C3198v) mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$4;
            kotlin.b.b(objA);
        }
        rXVirtualImageARGB9 = (RXVirtualImageARGB8) objA;
        rXVirtualImageARGB8J = rXVirtualImageARGB8;
        if (rXVirtualImageARGB9 == null) {
            rXVirtualImageARGB9 = rXVirtualImageARGB8J;
        }
        return new Pair(c3198v, rXVirtualImageARGB9);
        c3198v = (C3198v) objA;
        q qVar2 = nVar.a;
        Bitmap bitmap = c3198v.c;
        if (map == null) {
            qVar = nVar.a;
            abstractC3197u = c3198v.a;
            if (abstractC3197u instanceof C3195s) {
                rXVirtualImageARGB8J = ((C3195s) abstractC3197u).a.j();
            } else {
                if (!(abstractC3197u instanceof C3196t)) {
                    if (abstractC3197u instanceof myobfuscated.FC.r) {
                        throw new EffectsCommonException("Invalid type of output");
                    }
                    throw new NoWhenBranchMatchedException();
                }
                rXVirtualImageARGB8J = ((C3196t) abstractC3197u).a;
            }
            if (rXVirtualImageARGB8J instanceof myobfuscated.BQ.h) {
                hVar = (myobfuscated.BQ.h) rXVirtualImageARGB8J;
            } else {
                hVar = null;
            }
            if (hVar != null) {
                qVar.y = hVar;
            }
            gVar = qVar.A;
            if (gVar == null) {
                rXVirtualImageARGB9 = rXVirtualImageARGB8J;
            } else {
                hVar2 = qVar.x;
                if (hVar2 != null) {
                    com.picsart.effect.photo.a aVar2 = qVar.d;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$0 = null;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$1 = null;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$2 = null;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$3 = null;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$4 = c3198v;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$5 = rXVirtualImageARGB8J;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$6 = null;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$7 = null;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.I$0 = 0;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.I$1 = 0;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.label = 3;
                    objA = aVar2.b.a(null, new myobfuscated.OC.a(hVar2, rXVirtualImageARGB8J, gVar, 0), mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1);
                    if (objA != coroutineSingletons) {
                        rXVirtualImageARGB8 = rXVirtualImageARGB8J;
                        rXVirtualImageARGB9 = (RXVirtualImageARGB8) objA;
                        rXVirtualImageARGB8J = rXVirtualImageARGB8;
                        if (rXVirtualImageARGB9 == null) {
                            rXVirtualImageARGB9 = rXVirtualImageARGB8J;
                        }
                    }
                } else if (rXVirtualImageARGB9 == null) {
                    rXVirtualImageARGB9 = rXVirtualImageARGB8J;
                }
            }
            return new Pair(c3198v, rXVirtualImageARGB9);
        }
        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$0 = nVar;
        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$1 = null;
        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$2 = null;
        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$3 = null;
        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$4 = c3198v;
        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$5 = null;
        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.I$0 = 0;
        mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.label = 2;
        if (q.a(qVar2, map, false, mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1) != coroutineSingletons) {
            nVar2 = nVar;
            c3198v2 = c3198v;
            n nVar4 = nVar2;
            c3198v = c3198v2;
            nVar = nVar4;
            qVar = nVar.a;
            abstractC3197u = c3198v.a;
            if (abstractC3197u instanceof C3195s) {
                rXVirtualImageARGB8J = ((C3195s) abstractC3197u).a.j();
            } else {
                if (!(abstractC3197u instanceof C3196t)) {
                    if (abstractC3197u instanceof myobfuscated.FC.r) {
                        throw new EffectsCommonException("Invalid type of output");
                    }
                    throw new NoWhenBranchMatchedException();
                }
                rXVirtualImageARGB8J = ((C3196t) abstractC3197u).a;
            }
            if (rXVirtualImageARGB8J instanceof myobfuscated.BQ.h) {
                hVar = (myobfuscated.BQ.h) rXVirtualImageARGB8J;
            } else {
                hVar = null;
            }
            if (hVar != null) {
                qVar.y = hVar;
            }
            gVar = qVar.A;
            if (gVar == null) {
                rXVirtualImageARGB9 = rXVirtualImageARGB8J;
            } else {
                hVar2 = qVar.x;
                if (hVar2 != null) {
                    com.picsart.effect.photo.a aVar3 = qVar.d;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$0 = null;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$1 = null;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$2 = null;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$3 = null;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$4 = c3198v;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$5 = rXVirtualImageARGB8J;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$6 = null;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.L$7 = null;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.I$0 = 0;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.I$1 = 0;
                    mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1.label = 3;
                    objA = aVar3.b.a(null, new myobfuscated.OC.a(hVar2, rXVirtualImageARGB8J, gVar, 0), mutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1);
                    if (objA != coroutineSingletons) {
                        rXVirtualImageARGB8 = rXVirtualImageARGB8J;
                        rXVirtualImageARGB9 = (RXVirtualImageARGB8) objA;
                        rXVirtualImageARGB8J = rXVirtualImageARGB8;
                        if (rXVirtualImageARGB9 == null) {
                            rXVirtualImageARGB9 = rXVirtualImageARGB8J;
                        }
                    }
                } else if (rXVirtualImageARGB9 == null) {
                    rXVirtualImageARGB9 = rXVirtualImageARGB8J;
                }
            }
            return new Pair(c3198v, rXVirtualImageARGB9);
        }
        return coroutineSingletons;
    }

    @Override // myobfuscated.FC.InterfaceC3179e
    public final Serializable a(AbstractC3174b0 abstractC3174b0, Map map, ContinuationImpl continuationImpl) {
        return b(this, abstractC3174b0, map, continuationImpl);
    }
}
