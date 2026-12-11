package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$IntRef;
import myobfuscated.VT.C3918u0;
import myobfuscated.p1102iI.E0;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class y {
    public final C3918u0 a;
    public final A b;
    public final myobfuscated.HL.a c;
    public final myobfuscated.HL.b d;

    public y(C3918u0 c3918u0, A a, myobfuscated.HL.a aVar, myobfuscated.HL.b bVar) {
        this.a = c3918u0;
        this.b = a;
        this.c = aVar;
        this.d = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:31:0x0107  */
    /* JADX WARN: Code duplicated, block: B:34:0x0115  */
    /* JADX WARN: Code duplicated, block: B:35:0x0117  */
    /* JADX WARN: Code duplicated, block: B:36:0x011a A[PHI: r2 r3 r4 r11
      0x011a: PHI (r2v6 myobfuscated.iI.E0) = (r2v4 myobfuscated.iI.E0), (r2v10 myobfuscated.iI.E0) binds: [B:27:0x00e1, B:35:0x0117] A[DONT_GENERATE, DONT_INLINE]
      0x011a: PHI (r3v4 kotlin.jvm.internal.Ref$IntRef) = (r3v2 kotlin.jvm.internal.Ref$IntRef), (r3v8 kotlin.jvm.internal.Ref$IntRef) binds: [B:27:0x00e1, B:35:0x0117] A[DONT_GENERATE, DONT_INLINE]
      0x011a: PHI (r4v4 kotlin.jvm.internal.Ref$BooleanRef) = (r4v3 kotlin.jvm.internal.Ref$BooleanRef), (r4v5 kotlin.jvm.internal.Ref$BooleanRef) binds: [B:27:0x00e1, B:35:0x0117] A[DONT_GENERATE, DONT_INLINE]
      0x011a: PHI (r11v4 kotlin.jvm.internal.Ref$BooleanRef) = (r11v3 kotlin.jvm.internal.Ref$BooleanRef), (r11v6 kotlin.jvm.internal.Ref$BooleanRef) binds: [B:27:0x00e1, B:35:0x0117] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x0129  */
    /* JADX WARN: Code duplicated, block: B:40:0x0132  */
    /* JADX WARN: Code duplicated, block: B:48:0x0165  */
    /* JADX WARN: Code duplicated, block: B:51:0x0188  */
    /* JADX WARN: Code duplicated, block: B:54:0x0196  */
    /* JADX WARN: Code duplicated, block: B:55:0x0198  */
    /* JADX WARN: Code duplicated, block: B:56:0x019b A[PHI: r2 r4 r5 r11
      0x019b: PHI (r2v13 myobfuscated.iI.E0) = (r2v11 myobfuscated.iI.E0), (r2v18 myobfuscated.iI.E0) binds: [B:47:0x0163, B:55:0x0198] A[DONT_GENERATE, DONT_INLINE]
      0x019b: PHI (r4v7 kotlin.jvm.internal.Ref$IntRef) = (r4v6 kotlin.jvm.internal.Ref$IntRef), (r4v8 kotlin.jvm.internal.Ref$IntRef) binds: [B:47:0x0163, B:55:0x0198] A[DONT_GENERATE, DONT_INLINE]
      0x019b: PHI (r5v3 kotlin.jvm.internal.Ref$BooleanRef) = (r5v2 kotlin.jvm.internal.Ref$BooleanRef), (r5v4 kotlin.jvm.internal.Ref$BooleanRef) binds: [B:47:0x0163, B:55:0x0198] A[DONT_GENERATE, DONT_INLINE]
      0x019b: PHI (r11v8 kotlin.jvm.internal.Ref$BooleanRef) = (r11v7 kotlin.jvm.internal.Ref$BooleanRef), (r11v12 kotlin.jvm.internal.Ref$BooleanRef) binds: [B:47:0x0163, B:55:0x0198] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:59:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:60:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Serializable a(y yVar, E0 e0, ContinuationImpl continuationImpl) {
        LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1 loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1;
        Ref$BooleanRef ref$BooleanRef;
        Ref$IntRef ref$IntRef;
        E0 e1;
        Ref$BooleanRef ref$BooleanRef2;
        int i;
        Ref$BooleanRef ref$BooleanRef3;
        Ref$IntRef ref$IntRef2;
        E0 e2;
        Ref$BooleanRef ref$BooleanRef4;
        int i2;
        int iA;
        Object objInvoke;
        int i3;
        E0 e3;
        Ref$IntRef ref$IntRef3;
        Ref$BooleanRef ref$BooleanRef5;
        int iB;
        int iA2;
        Object objInvoke2;
        int i4;
        E0 e4;
        int iC;
        yVar.getClass();
        if (continuationImpl instanceof LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1) {
            loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1 = (LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1) continuationImpl;
            int i5 = loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1 = new LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1(yVar, continuationImpl);
            }
        } else {
            loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1 = new LoadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1(yVar, continuationImpl);
        }
        Object obj = loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i6 = loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.label;
        boolean z = false;
        if (i6 == 0) {
            kotlin.b.b(obj);
            Ref$BooleanRef ref$BooleanRef6 = new Ref$BooleanRef();
            Ref$IntRef ref$IntRef4 = new Ref$IntRef();
            if (yVar.a.a()) {
                myobfuscated.Qk0.c cVarF = e0.f();
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$0 = null;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$1 = ref$BooleanRef6;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$2 = ref$IntRef4;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$3 = e0;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$4 = ref$BooleanRef6;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.I$0 = 0;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.label = 3;
                Object objInvoke3 = cVarF.invoke(loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1);
                if (objInvoke3 != coroutineSingletonsO) {
                    ref$BooleanRef = ref$BooleanRef6;
                    ref$IntRef = ref$IntRef4;
                    obj = objInvoke3;
                    e1 = e0;
                    ref$BooleanRef2 = ref$BooleanRef;
                    i = 0;
                    if (((Boolean) obj).booleanValue()) {
                        e4 = e1;
                        ref$IntRef3 = ref$IntRef;
                        ref$BooleanRef5 = ref$BooleanRef;
                    } else {
                        iA2 = e1.a().a();
                        myobfuscated.Qk0.c cVarC = e1.c();
                        loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$0 = null;
                        loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$1 = ref$BooleanRef;
                        loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$2 = ref$IntRef;
                        loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$3 = e1;
                        loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$4 = ref$BooleanRef2;
                        loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.I$0 = i;
                        loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.I$1 = iA2;
                        loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.label = 4;
                        objInvoke2 = cVarC.invoke(loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1);
                        if (objInvoke2 != coroutineSingletonsO) {
                            obj = objInvoke2;
                            i4 = iA2;
                            e4 = e1;
                            ref$IntRef3 = ref$IntRef;
                            ref$BooleanRef5 = ref$BooleanRef;
                            if (i4 >= ((Number) obj).intValue()) {
                                z = true;
                            } else {
                                ref$IntRef = ref$IntRef3;
                                ref$BooleanRef = ref$BooleanRef5;
                                e1 = e4;
                                e4 = e1;
                                ref$IntRef3 = ref$IntRef;
                                ref$BooleanRef5 = ref$BooleanRef;
                            }
                        }
                    }
                    ref$BooleanRef2.element = z;
                    if (e4.d().e()) {
                        iC = e4.a().g();
                    } else {
                        iC = e4.a().c();
                    }
                    ref$IntRef3.element = iC;
                }
            } else {
                myobfuscated.Qk0.c cVarE = e0.e();
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$0 = null;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$1 = ref$BooleanRef6;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$2 = ref$IntRef4;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$3 = e0;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$4 = ref$BooleanRef6;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.I$0 = 0;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.label = 1;
                Object objInvoke4 = cVarE.invoke(loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1);
                if (objInvoke4 != coroutineSingletonsO) {
                    ref$BooleanRef3 = ref$BooleanRef6;
                    ref$IntRef2 = ref$IntRef4;
                    obj = objInvoke4;
                    e2 = e0;
                    ref$BooleanRef4 = ref$BooleanRef3;
                    i2 = 0;
                    if (((Boolean) obj).booleanValue()) {
                        e3 = e2;
                        ref$IntRef3 = ref$IntRef2;
                        ref$BooleanRef5 = ref$BooleanRef3;
                    } else {
                        iA = e2.a().a();
                        myobfuscated.Qk0.c cVarB = e2.b();
                        loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$0 = null;
                        loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$1 = ref$BooleanRef3;
                        loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$2 = ref$IntRef2;
                        loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$3 = e2;
                        loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$4 = ref$BooleanRef4;
                        loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.I$0 = i2;
                        loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.I$1 = iA;
                        loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.label = 2;
                        objInvoke = cVarB.invoke(loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1);
                        if (objInvoke != coroutineSingletonsO) {
                            obj = objInvoke;
                            i3 = iA;
                            e3 = e2;
                            ref$IntRef3 = ref$IntRef2;
                            ref$BooleanRef5 = ref$BooleanRef3;
                            if (i3 > ((Number) obj).intValue()) {
                                z = true;
                            } else {
                                ref$BooleanRef3 = ref$BooleanRef5;
                                ref$IntRef2 = ref$IntRef3;
                                e2 = e3;
                                e3 = e2;
                                ref$IntRef3 = ref$IntRef2;
                                ref$BooleanRef5 = ref$BooleanRef3;
                            }
                        }
                    }
                    ref$BooleanRef4.element = z;
                    if (e3.d().e()) {
                        iB = e3.a().f();
                    } else {
                        iB = e3.a().b();
                    }
                    ref$IntRef3.element = iB;
                }
            }
            return coroutineSingletonsO;
        }
        if (i6 == 1) {
            i2 = loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.I$0;
            ref$BooleanRef4 = (Ref$BooleanRef) loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$4;
            e2 = (E0) loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$3;
            ref$IntRef2 = (Ref$IntRef) loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$2;
            ref$BooleanRef3 = (Ref$BooleanRef) loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$1;
            kotlin.b.b(obj);
            if (((Boolean) obj).booleanValue()) {
                iA = e2.a().a();
                myobfuscated.Qk0.c cVarB2 = e2.b();
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$0 = null;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$1 = ref$BooleanRef3;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$2 = ref$IntRef2;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$3 = e2;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$4 = ref$BooleanRef4;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.I$0 = i2;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.I$1 = iA;
                loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.label = 2;
                objInvoke = cVarB2.invoke(loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1);
                if (objInvoke != coroutineSingletonsO) {
                    obj = objInvoke;
                    i3 = iA;
                    e3 = e2;
                    ref$IntRef3 = ref$IntRef2;
                    ref$BooleanRef5 = ref$BooleanRef3;
                }
                return coroutineSingletonsO;
            }
            e3 = e2;
            ref$IntRef3 = ref$IntRef2;
            ref$BooleanRef5 = ref$BooleanRef3;
            ref$BooleanRef4.element = z;
            if (e3.d().e()) {
                iB = e3.a().f();
            } else {
                iB = e3.a().b();
            }
            ref$IntRef3.element = iB;
        } else if (i6 != 2) {
            if (i6 == 3) {
                i = loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.I$0;
                ref$BooleanRef2 = (Ref$BooleanRef) loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$4;
                e1 = (E0) loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$3;
                ref$IntRef = (Ref$IntRef) loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$2;
                ref$BooleanRef = (Ref$BooleanRef) loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$1;
                kotlin.b.b(obj);
                if (((Boolean) obj).booleanValue()) {
                    iA2 = e1.a().a();
                    myobfuscated.Qk0.c cVarC2 = e1.c();
                    loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$0 = null;
                    loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$1 = ref$BooleanRef;
                    loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$2 = ref$IntRef;
                    loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$3 = e1;
                    loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$4 = ref$BooleanRef2;
                    loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.I$0 = i;
                    loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.I$1 = iA2;
                    loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.label = 4;
                    objInvoke2 = cVarC2.invoke(loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1);
                    if (objInvoke2 != coroutineSingletonsO) {
                        obj = objInvoke2;
                        i4 = iA2;
                        e4 = e1;
                        ref$IntRef3 = ref$IntRef;
                        ref$BooleanRef5 = ref$BooleanRef;
                    }
                    return coroutineSingletonsO;
                }
                e4 = e1;
                ref$IntRef3 = ref$IntRef;
                ref$BooleanRef5 = ref$BooleanRef;
                ref$BooleanRef2.element = z;
                if (e4.d().e()) {
                    iC = e4.a().g();
                } else {
                    iC = e4.a().c();
                }
                ref$IntRef3.element = iC;
            } else {
                if (i6 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i4 = loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.I$1;
                ref$BooleanRef2 = (Ref$BooleanRef) loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$4;
                e4 = (E0) loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$3;
                ref$IntRef3 = (Ref$IntRef) loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$2;
                ref$BooleanRef5 = (Ref$BooleanRef) loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$1;
                kotlin.b.b(obj);
            }
            if (i4 >= ((Number) obj).intValue()) {
                z = true;
            } else {
                ref$IntRef = ref$IntRef3;
                ref$BooleanRef = ref$BooleanRef5;
                e1 = e4;
                e4 = e1;
                ref$IntRef3 = ref$IntRef;
                ref$BooleanRef5 = ref$BooleanRef;
            }
            ref$BooleanRef2.element = z;
            if (e4.d().e()) {
                iC = e4.a().g();
            } else {
                iC = e4.a().c();
            }
            ref$IntRef3.element = iC;
        } else {
            i3 = loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.I$1;
            ref$BooleanRef4 = (Ref$BooleanRef) loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$4;
            e3 = (E0) loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$3;
            ref$IntRef3 = (Ref$IntRef) loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$2;
            ref$BooleanRef5 = (Ref$BooleanRef) loadMainFeedUseCaseImpl$getPositionShouldShowLearnability$1.L$1;
            kotlin.b.b(obj);
        }
        if (i3 > ((Number) obj).intValue()) {
            z = true;
        } else {
            ref$BooleanRef3 = ref$BooleanRef5;
            ref$IntRef2 = ref$IntRef3;
            e2 = e3;
            e3 = e2;
            ref$IntRef3 = ref$IntRef2;
            ref$BooleanRef5 = ref$BooleanRef3;
        }
        ref$BooleanRef4.element = z;
        if (e3.d().e()) {
            iB = e3.a().f();
        } else {
            iB = e3.a().b();
        }
        ref$IntRef3.element = iB;
        return new Pair(myobfuscated.Ik0.e.d(ref$IntRef3.element), myobfuscated.Ik0.e.a(ref$BooleanRef5.element));
    }
}
