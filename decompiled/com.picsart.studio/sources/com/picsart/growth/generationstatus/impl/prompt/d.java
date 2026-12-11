package com.picsart.growth.generationstatus.impl.prompt;

import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.BE.s;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final com.picsart.growth.generationstatus.impl.config.a a;
    public final com.picsart.growth.generationstatus.impl.permission.a b;
    public final myobfuscated.p2102wH.a c;
    public final com.picsart.growth.generationstatus.impl.prompt.data.a d;
    public final myobfuscated.Qk0.a e;
    public final kotlinx.coroutines.sync.a f;
    public final AtomicInteger g;
    public final AtomicInteger h;
    public final AtomicInteger i;

    public d(com.picsart.growth.generationstatus.impl.config.a aVar, com.picsart.growth.generationstatus.impl.permission.a aVar2, myobfuscated.p2102wH.a aVar3, com.picsart.growth.generationstatus.impl.prompt.data.a aVar4, com.picsart.growth.generationstatus.impl.manager.c cVar, myobfuscated.p026Au.a aVar5) {
        RealNotificationPromptGate$1 realNotificationPromptGate$1 = RealNotificationPromptGate$1.INSTANCE;
        j.j(realNotificationPromptGate$1, "currentTimeMillis");
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = aVar4;
        this.e = realNotificationPromptGate$1;
        this.f = new kotlinx.coroutines.sync.a();
        this.g = new AtomicInteger();
        this.h = new AtomicInteger();
        this.i = new AtomicInteger();
        AbstractC2948h.y(y.v(new RealNotificationPromptGate$2(this, null), cVar.f), aVar5);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c2 A[Catch: all -> 0x007a, TryCatch #2 {all -> 0x007a, blocks: (B:47:0x00f5, B:27:0x0076, B:40:0x00b9, B:43:0x00c2, B:36:0x00a5), top: B:60:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:50:0x010c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [com.picsart.growth.generationstatus.impl.prompt.d] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final Enum a(String str, ContinuationImpl continuationImpl) throws Throwable {
        RealNotificationPromptGate$claim$1 realNotificationPromptGate$claim$1;
        ?? r1;
        myobfuscated.ml0.a aVar;
        int i;
        int i2;
        myobfuscated.ml0.a aVar2;
        PromptDecision promptDecision;
        com.picsart.growth.generationstatus.impl.prompt.data.a aVar3;
        long jLongValue;
        int i3;
        PromptDecision promptDecision2;
        myobfuscated.p2102wH.a aVar4;
        ?? r2;
        ?? r3;
        if (continuationImpl instanceof RealNotificationPromptGate$claim$1) {
            realNotificationPromptGate$claim$1 = (RealNotificationPromptGate$claim$1) continuationImpl;
            int i4 = realNotificationPromptGate$claim$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realNotificationPromptGate$claim$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realNotificationPromptGate$claim$1 = new RealNotificationPromptGate$claim$1(this, continuationImpl);
            }
        } else {
            realNotificationPromptGate$claim$1 = new RealNotificationPromptGate$claim$1(this, continuationImpl);
        }
        Object obj = realNotificationPromptGate$claim$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        ?? r4 = realNotificationPromptGate$claim$1.label;
        int i5 = 0;
        try {
            if (r4 == 0) {
                kotlin.b.b(obj);
                realNotificationPromptGate$claim$1.L$0 = str;
                kotlinx.coroutines.sync.a aVar5 = this.f;
                realNotificationPromptGate$claim$1.L$1 = aVar5;
                realNotificationPromptGate$claim$1.I$0 = 0;
                realNotificationPromptGate$claim$1.label = 1;
                if (aVar5.a(realNotificationPromptGate$claim$1) != coroutineSingletonsO) {
                    aVar = aVar5;
                    i = 0;
                }
                return coroutineSingletonsO;
            }
            if (r4 != 1) {
                if (r4 != 2) {
                    if (r4 == 3) {
                        int i6 = realNotificationPromptGate$claim$1.I$1;
                        int i7 = realNotificationPromptGate$claim$1.I$0;
                        PromptDecision promptDecision3 = (PromptDecision) realNotificationPromptGate$claim$1.L$2;
                        myobfuscated.ml0.a aVar6 = (myobfuscated.ml0.a) realNotificationPromptGate$claim$1.L$1;
                        try {
                            kotlin.b.b(obj);
                            i5 = i6;
                            promptDecision2 = promptDecision3;
                            i3 = i7;
                            r4 = aVar6;
                            aVar4 = this.c;
                            realNotificationPromptGate$claim$1.L$0 = null;
                            realNotificationPromptGate$claim$1.L$1 = r4;
                            realNotificationPromptGate$claim$1.L$2 = promptDecision2;
                            realNotificationPromptGate$claim$1.I$0 = i3;
                            realNotificationPromptGate$claim$1.I$1 = i5;
                            realNotificationPromptGate$claim$1.label = 4;
                            if (((com.picsart.growth.reusables.impl.showcount.a) aVar4).d(realNotificationPromptGate$claim$1) != coroutineSingletonsO) {
                                r2 = r4;
                            }
                            return coroutineSingletonsO;
                        } catch (Throwable th) {
                            th = th;
                            r1 = aVar6;
                        }
                    } else {
                        if (r4 != 4) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        promptDecision2 = (PromptDecision) realNotificationPromptGate$claim$1.L$2;
                        r1 = (myobfuscated.ml0.a) realNotificationPromptGate$claim$1.L$1;
                        try {
                            kotlin.b.b(obj);
                            r2 = r1;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                    r1.b(null);
                    throw th;
                }
                i5 = realNotificationPromptGate$claim$1.I$1;
                i2 = realNotificationPromptGate$claim$1.I$0;
                myobfuscated.ml0.a aVar7 = (myobfuscated.ml0.a) realNotificationPromptGate$claim$1.L$1;
                kotlin.b.b(obj);
                aVar2 = aVar7;
                promptDecision = (PromptDecision) obj;
                if (promptDecision.isAllowed()) {
                    this.g.incrementAndGet();
                    this.h.incrementAndGet();
                    this.i.incrementAndGet();
                    aVar3 = this.d;
                    jLongValue = ((Number) this.e.invoke()).longValue();
                    realNotificationPromptGate$claim$1.L$0 = null;
                    realNotificationPromptGate$claim$1.L$1 = aVar2;
                    realNotificationPromptGate$claim$1.L$2 = promptDecision;
                    realNotificationPromptGate$claim$1.I$0 = i2;
                    realNotificationPromptGate$claim$1.I$1 = i5;
                    realNotificationPromptGate$claim$1.label = 3;
                    if (aVar3.c(jLongValue, realNotificationPromptGate$claim$1) == coroutineSingletonsO) {
                        i3 = i2;
                        promptDecision2 = promptDecision;
                        r4 = aVar2;
                        aVar4 = this.c;
                        realNotificationPromptGate$claim$1.L$0 = null;
                        realNotificationPromptGate$claim$1.L$1 = r4;
                        realNotificationPromptGate$claim$1.L$2 = promptDecision2;
                        realNotificationPromptGate$claim$1.I$0 = i3;
                        realNotificationPromptGate$claim$1.I$1 = i5;
                        realNotificationPromptGate$claim$1.label = 4;
                        if (((com.picsart.growth.reusables.impl.showcount.a) aVar4).d(realNotificationPromptGate$claim$1) != coroutineSingletonsO) {
                            r2 = r4;
                        }
                    }
                    return coroutineSingletonsO;
                }
                r3 = aVar2;
                r3.b(null);
                return promptDecision;
            }
            int i8 = realNotificationPromptGate$claim$1.I$0;
            myobfuscated.ml0.a aVar8 = (myobfuscated.ml0.a) realNotificationPromptGate$claim$1.L$1;
            String str2 = (String) realNotificationPromptGate$claim$1.L$0;
            kotlin.b.b(obj);
            i = i8;
            str = str2;
            aVar = aVar8;
            promptDecision = promptDecision2;
            r3 = r2;
            r3.b(null);
            return promptDecision;
            realNotificationPromptGate$claim$1.L$0 = null;
            realNotificationPromptGate$claim$1.L$1 = aVar;
            realNotificationPromptGate$claim$1.I$0 = i;
            realNotificationPromptGate$claim$1.I$1 = 0;
            realNotificationPromptGate$claim$1.label = 2;
            Enum enumC = c(str, realNotificationPromptGate$claim$1);
            if (enumC != coroutineSingletonsO) {
                int i9 = i;
                obj = enumC;
                i2 = i9;
                aVar2 = aVar;
                promptDecision = (PromptDecision) obj;
                if (promptDecision.isAllowed()) {
                    r3 = aVar2;
                } else {
                    this.g.incrementAndGet();
                    this.h.incrementAndGet();
                    this.i.incrementAndGet();
                    aVar3 = this.d;
                    jLongValue = ((Number) this.e.invoke()).longValue();
                    realNotificationPromptGate$claim$1.L$0 = null;
                    realNotificationPromptGate$claim$1.L$1 = aVar2;
                    realNotificationPromptGate$claim$1.L$2 = promptDecision;
                    realNotificationPromptGate$claim$1.I$0 = i2;
                    realNotificationPromptGate$claim$1.I$1 = i5;
                    realNotificationPromptGate$claim$1.label = 3;
                    if (aVar3.c(jLongValue, realNotificationPromptGate$claim$1) == coroutineSingletonsO) {
                        i3 = i2;
                        promptDecision2 = promptDecision;
                        r4 = aVar2;
                        aVar4 = this.c;
                        realNotificationPromptGate$claim$1.L$0 = null;
                        realNotificationPromptGate$claim$1.L$1 = r4;
                        realNotificationPromptGate$claim$1.L$2 = promptDecision2;
                        realNotificationPromptGate$claim$1.I$0 = i3;
                        realNotificationPromptGate$claim$1.I$1 = i5;
                        realNotificationPromptGate$claim$1.label = 4;
                        if (((com.picsart.growth.reusables.impl.showcount.a) aVar4).d(realNotificationPromptGate$claim$1) != coroutineSingletonsO) {
                            r2 = r4;
                            promptDecision = promptDecision2;
                            r3 = r2;
                        }
                    }
                }
                r3.b(null);
                return promptDecision;
            }
            return coroutineSingletonsO;
        } catch (Throwable th3) {
            th = th3;
            r1 = r4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Enum b(String str, ContinuationImpl continuationImpl) throws Throwable {
        RealNotificationPromptGate$decide$1 realNotificationPromptGate$decide$1;
        myobfuscated.ml0.a aVar;
        int i;
        Throwable th;
        myobfuscated.ml0.a aVar2;
        if (continuationImpl instanceof RealNotificationPromptGate$decide$1) {
            realNotificationPromptGate$decide$1 = (RealNotificationPromptGate$decide$1) continuationImpl;
            int i2 = realNotificationPromptGate$decide$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realNotificationPromptGate$decide$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realNotificationPromptGate$decide$1 = new RealNotificationPromptGate$decide$1(this, continuationImpl);
            }
        } else {
            realNotificationPromptGate$decide$1 = new RealNotificationPromptGate$decide$1(this, continuationImpl);
        }
        Object obj = realNotificationPromptGate$decide$1.result;
        Enum enumO = AbstractC3235h.o();
        int i3 = realNotificationPromptGate$decide$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                realNotificationPromptGate$decide$1.L$0 = str;
                aVar = this.f;
                realNotificationPromptGate$decide$1.L$1 = aVar;
                realNotificationPromptGate$decide$1.I$0 = 0;
                realNotificationPromptGate$decide$1.label = 1;
                if (aVar.a(realNotificationPromptGate$decide$1) != enumO) {
                    i = 0;
                }
                return enumO;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (myobfuscated.ml0.a) realNotificationPromptGate$decide$1.L$1;
                try {
                    kotlin.b.b(obj);
                    PromptDecision promptDecision = (PromptDecision) obj;
                    aVar2.b(null);
                    return promptDecision;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            int i4 = realNotificationPromptGate$decide$1.I$0;
            myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) realNotificationPromptGate$decide$1.L$1;
            String str2 = (String) realNotificationPromptGate$decide$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar3;
            i = i4;
            str = str2;
            realNotificationPromptGate$decide$1.L$0 = null;
            realNotificationPromptGate$decide$1.L$1 = aVar;
            realNotificationPromptGate$decide$1.I$0 = i;
            realNotificationPromptGate$decide$1.I$1 = 0;
            realNotificationPromptGate$decide$1.label = 2;
            Enum enumC = c(str, realNotificationPromptGate$decide$1);
            if (enumC != enumO) {
                myobfuscated.ml0.a aVar4 = aVar;
                obj = enumC;
                aVar2 = aVar4;
                PromptDecision promptDecision2 = (PromptDecision) obj;
                aVar2.b(null);
                return promptDecision2;
            }
            return enumO;
        } catch (Throwable th3) {
            myobfuscated.ml0.a aVar5 = aVar;
            th = th3;
            aVar2 = aVar5;
            aVar2.b(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x00d8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x00da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:51:0x00de  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:58:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:60:0x0101  */
    /* JADX WARN: Code duplicated, block: B:63:0x0110  */
    /* JADX WARN: Code duplicated, block: B:66:0x011b  */
    /* JADX WARN: Code duplicated, block: B:68:0x011e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x012a, code lost:
    
        if (r12 == r1) goto L70;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Enum c(java.lang.String r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.generationstatus.impl.prompt.d.c(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Enum");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(s sVar, ContinuationImpl continuationImpl) {
        RealNotificationPromptGate$isLifetimeCapReached$1 realNotificationPromptGate$isLifetimeCapReached$1;
        int i;
        if (continuationImpl instanceof RealNotificationPromptGate$isLifetimeCapReached$1) {
            realNotificationPromptGate$isLifetimeCapReached$1 = (RealNotificationPromptGate$isLifetimeCapReached$1) continuationImpl;
            int i2 = realNotificationPromptGate$isLifetimeCapReached$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realNotificationPromptGate$isLifetimeCapReached$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realNotificationPromptGate$isLifetimeCapReached$1 = new RealNotificationPromptGate$isLifetimeCapReached$1(this, continuationImpl);
            }
        } else {
            realNotificationPromptGate$isLifetimeCapReached$1 = new RealNotificationPromptGate$isLifetimeCapReached$1(this, continuationImpl);
        }
        Object objC = realNotificationPromptGate$isLifetimeCapReached$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = realNotificationPromptGate$isLifetimeCapReached$1.label;
        if (i3 == 0) {
            kotlin.b.b(objC);
            i = sVar.i();
            if (i == Integer.MAX_VALUE) {
                return e.a(false);
            }
            realNotificationPromptGate$isLifetimeCapReached$1.L$0 = null;
            realNotificationPromptGate$isLifetimeCapReached$1.I$0 = i;
            realNotificationPromptGate$isLifetimeCapReached$1.label = 1;
            objC = ((com.picsart.growth.reusables.impl.showcount.a) this.c).c(realNotificationPromptGate$isLifetimeCapReached$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = realNotificationPromptGate$isLifetimeCapReached$1.I$0;
            kotlin.b.b(objC);
        }
        return e.a(((Number) objC).intValue() >= i);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(s sVar, ContinuationImpl continuationImpl) {
        RealNotificationPromptGate$isWithinQuietPeriod$1 realNotificationPromptGate$isWithinQuietPeriod$1;
        long j;
        if (continuationImpl instanceof RealNotificationPromptGate$isWithinQuietPeriod$1) {
            realNotificationPromptGate$isWithinQuietPeriod$1 = (RealNotificationPromptGate$isWithinQuietPeriod$1) continuationImpl;
            int i = realNotificationPromptGate$isWithinQuietPeriod$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realNotificationPromptGate$isWithinQuietPeriod$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realNotificationPromptGate$isWithinQuietPeriod$1 = new RealNotificationPromptGate$isWithinQuietPeriod$1(this, continuationImpl);
            }
        } else {
            realNotificationPromptGate$isWithinQuietPeriod$1 = new RealNotificationPromptGate$isWithinQuietPeriod$1(this, continuationImpl);
        }
        Object obj = realNotificationPromptGate$isWithinQuietPeriod$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realNotificationPromptGate$isWithinQuietPeriod$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            long jL = sVar.l();
            if (jL <= 0) {
                return e.a(false);
            }
            realNotificationPromptGate$isWithinQuietPeriod$1.L$0 = null;
            realNotificationPromptGate$isWithinQuietPeriod$1.J$0 = jL;
            realNotificationPromptGate$isWithinQuietPeriod$1.label = 1;
            Object objB = this.d.b(realNotificationPromptGate$isWithinQuietPeriod$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            j = jL;
            obj = objB;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = realNotificationPromptGate$isWithinQuietPeriod$1.J$0;
            kotlin.b.b(obj);
        }
        long jLongValue = ((Number) obj).longValue();
        if (jLongValue <= 0) {
            return e.a(false);
        }
        long jLongValue2 = ((Number) this.e.invoke()).longValue() - jLongValue;
        if (jLongValue2 < 0) {
            return e.a(false);
        }
        return e.a(jLongValue2 < j);
    }
}
