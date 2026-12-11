package com.picsart.subscription.credits;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.analytics.EventParams;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import java.text.ParseException;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1298l60.U0;
import myobfuscated.p1679qP.m;
import myobfuscated.p1679qP.n;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/l70/e;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.credits.AiCreditNotificationProviderImpl$getAiCreditNotificationData$2", f = "AiCreditNotificationProviderImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class AiCreditNotificationProviderImpl$getAiCreditNotificationData$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Boolean $autoShow;
    final /* synthetic */ boolean $forceOpen;
    final /* synthetic */ String $touchPoint;
    int label;
    final /* synthetic */ h this$0;

    /* JADX INFO: renamed from: com.picsart.subscription.credits.AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/l70/e;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.subscription.credits.AiCreditNotificationProviderImpl$getAiCreditNotificationData$2$1", f = "AiCreditNotificationProviderImpl.kt", l = {58, 64, 62, 69, TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.ENCRYPTEDTOPICS_FIELD_NUMBER, 94, 101}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ Boolean $autoShow;
        final /* synthetic */ boolean $forceOpen;
        final /* synthetic */ String $touchPoint;
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$10;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        boolean Z$0;
        int label;
        final /* synthetic */ h this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(boolean z, h hVar, String str, Boolean bool, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$forceOpen = z;
            this.this$0 = hVar;
            this.$touchPoint = str;
            this.$autoShow = bool;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$forceOpen, this.this$0, this.$touchPoint, this.$autoShow, bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(hVar, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:29:0x0115 A[PHI: r0
          0x0115: PHI (r0v19 java.lang.Object) = (r0v16 java.lang.Object), (r0v25 java.lang.Object) binds: [B:27:0x0111, B:12:0x00a0] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:31:0x0126  */
        /* JADX WARN: Code duplicated, block: B:34:0x0137  */
        /* JADX WARN: Code duplicated, block: B:37:0x013e  */
        /* JADX WARN: Code duplicated, block: B:40:0x0150  */
        /* JADX WARN: Code duplicated, block: B:43:0x0176 A[PHI: r0 r1 r2 r3 r4
          0x0176: PHI (r0v26 myobfuscated.bP.a) = (r0v23 myobfuscated.bP.a), (r0v30 myobfuscated.bP.a) binds: [B:41:0x0172, B:11:0x007f] A[DONT_GENERATE, DONT_INLINE]
          0x0176: PHI (r1v7 myobfuscated.dP.c) = (r1v6 myobfuscated.dP.c), (r1v9 myobfuscated.dP.c) binds: [B:41:0x0172, B:11:0x007f] A[DONT_GENERATE, DONT_INLINE]
          0x0176: PHI (r2v8 boolean) = (r2v7 boolean), (r2v11 boolean) binds: [B:41:0x0172, B:11:0x007f] A[DONT_GENERATE, DONT_INLINE]
          0x0176: PHI (r3v7 com.picsart.subscription.credits.h) = (r3v3 com.picsart.subscription.credits.h), (r3v13 com.picsart.subscription.credits.h) binds: [B:41:0x0172, B:11:0x007f] A[DONT_GENERATE, DONT_INLINE]
          0x0176: PHI (r4v6 java.lang.Object) = (r4v4 java.lang.Object), (r4v13 java.lang.Object) binds: [B:41:0x0172, B:11:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:46:0x019d A[PHI: r0 r10
          0x019d: PHI (r0v31 java.lang.Object) = (r0v28 java.lang.Object), (r0v38 java.lang.Object) binds: [B:44:0x0199, B:10:0x0069] A[DONT_GENERATE, DONT_INLINE]
          0x019d: PHI (r10v3 myobfuscated.bP.a) = (r10v2 myobfuscated.bP.a), (r10v8 myobfuscated.bP.a) binds: [B:44:0x0199, B:10:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:48:0x01a3  */
        /* JADX WARN: Code duplicated, block: B:50:0x01c7  */
        /* JADX WARN: Code duplicated, block: B:51:0x01ca  */
        /* JADX WARN: Code duplicated, block: B:55:0x022e  */
        /* JADX WARN: Code duplicated, block: B:57:0x0253 A[PHI: r0
          0x0253: PHI (r0v39 myobfuscated.l70.e) = (r0v32 myobfuscated.l70.e), (r0v44 myobfuscated.l70.e) binds: [B:47:0x01a1, B:56:0x0234] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:59:0x0257  */
        /* JADX WARN: Code duplicated, block: B:63:0x0283 A[RETURN] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws ParseException {
            com.picsart.payment.impl.inapp.credits.data.a aVar;
            U0 u0L;
            Object objG;
            Object objA;
            myobfuscated.p764dP.c cVar;
            myobfuscated.p624bP.a aVarB;
            n nVar;
            Boolean boolValueOf;
            h hVar;
            boolean zEquals;
            Object objB;
            List disabledTouchpoints;
            myobfuscated.p624bP.a aVar2;
            Object objA2;
            myobfuscated.l70.e eVar;
            myobfuscated.p203Jk.c cVar2;
            Pair[] pairArr;
            String str;
            String value;
            h hVar2;
            boolean zI;
            Object objB2;
            myobfuscated.l70.e eVar2;
            boolean z;
            myobfuscated.p203Jk.c cVar3;
            h hVar3;
            String str2;
            Pair[] pairArr2;
            myobfuscated.p997gl0.h hVar4 = (myobfuscated.p997gl0.h) this.L$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            int i2 = 4;
            w wVar = w.a;
            switch (i) {
                case 0:
                    kotlin.b.b(obj);
                    if (!this.$forceOpen) {
                        if (((Boolean) ((myobfuscated.p695cT.a) this.this$0.g).d("credit_tracker", Boolean.FALSE)).booleanValue()) {
                            this.L$0 = null;
                            this.label = 1;
                            if (hVar4.emit(null, this) != coroutineSingletons) {
                                return wVar;
                            }
                        }
                        return coroutineSingletons;
                    }
                    h hVar5 = this.this$0;
                    aVar = hVar5.b;
                    u0L = com.picsart.payment.api.subscription.b.l(((com.picsart.payment.impl.subscription.domain.d) hVar5.c).b());
                    com.picsart.payment.impl.inapp.credits.domain.b bVar = this.this$0.a;
                    this.L$0 = hVar4;
                    this.L$1 = aVar;
                    this.L$2 = u0L;
                    this.label = 2;
                    objG = bVar.g(this);
                    if (objG != coroutineSingletons) {
                        this.L$0 = hVar4;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.label = 3;
                        objA = aVar.a(u0L, (String) objG, this);
                        if (objA != coroutineSingletons) {
                            cVar = (myobfuscated.p764dP.c) objA;
                            aVarB = ((com.picsart.payment.impl.subscription.domain.d) this.this$0.c).b();
                            nVar = aVarB.b;
                            if (cVar != null || (disabledTouchpoints = cVar.getDisabledTouchpoints()) == null) {
                                boolValueOf = null;
                            } else {
                                boolValueOf = Boolean.valueOf(disabledTouchpoints.contains(this.$touchPoint));
                            }
                            if (myobfuscated.p890fD.a.F(boolValueOf)) {
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = null;
                                this.L$3 = null;
                                this.label = 4;
                                if (hVar4.emit(null, this) != coroutineSingletons) {
                                    return wVar;
                                }
                            } else {
                                hVar = this.this$0;
                                zEquals = nVar.equals(m.c);
                                myobfuscated.p1965uP.b bVar2 = this.this$0.d;
                                this.L$0 = hVar4;
                                this.L$1 = null;
                                this.L$2 = aVarB;
                                this.L$3 = null;
                                this.L$4 = hVar;
                                this.L$5 = cVar;
                                this.Z$0 = zEquals;
                                this.label = 5;
                                objB = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar2).b(this);
                                if (objB != coroutineSingletons) {
                                    TierType tierType = ((myobfuscated.p1965uP.c) objB).b;
                                    boolean zI2 = com.picsart.payment.api.subscription.b.i(aVarB);
                                    this.L$0 = hVar4;
                                    this.L$1 = null;
                                    this.L$2 = aVarB;
                                    this.L$3 = null;
                                    this.L$4 = null;
                                    this.L$5 = null;
                                    this.label = 6;
                                    aVar2 = aVarB;
                                    objA2 = h.a(hVar, cVar, zEquals, tierType, zI2, this);
                                    if (objA2 != coroutineSingletons) {
                                        eVar = (myobfuscated.l70.e) objA2;
                                        if (this.$autoShow != null) {
                                            cVar2 = this.this$0.e;
                                            pairArr = new Pair[5];
                                            pairArr[0] = new Pair(EventParams.SCREEN_NAME.getValue(), "credits_tracker");
                                            String value2 = EventParams.TOUCH_POINT.getValue();
                                            if (this.$autoShow.booleanValue()) {
                                                str = "autoshow";
                                            } else {
                                                str = "generate";
                                            }
                                            pairArr[1] = new Pair(value2, str);
                                            pairArr[2] = new Pair("credits_count", new Integer(eVar.h + eVar.g));
                                            pairArr[3] = new Pair("credits_left", new Integer(eVar.e));
                                            value = EventParams.STATUS.getValue();
                                            hVar2 = this.this$0;
                                            zI = com.picsart.payment.api.subscription.b.i(aVar2);
                                            myobfuscated.p1965uP.b bVar3 = this.this$0.d;
                                            this.L$0 = hVar4;
                                            this.L$1 = null;
                                            this.L$2 = null;
                                            this.L$3 = null;
                                            this.L$4 = eVar;
                                            this.L$5 = pairArr;
                                            this.L$6 = cVar2;
                                            this.L$7 = "credits_tracker_open";
                                            this.L$8 = pairArr;
                                            this.L$9 = value;
                                            this.L$10 = hVar2;
                                            this.I$0 = 4;
                                            this.Z$0 = zI;
                                            this.label = 7;
                                            objB2 = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar3).b(this);
                                            if (objB2 != coroutineSingletons) {
                                                eVar2 = eVar;
                                                z = zI;
                                                cVar3 = cVar2;
                                                hVar3 = hVar2;
                                                str2 = "credits_tracker_open";
                                                pairArr2 = pairArr;
                                                TierType tierType2 = ((myobfuscated.p1965uP.c) objB2).b;
                                                hVar3.getClass();
                                                pairArr[i2] = new Pair(value, h.d(z, tierType2));
                                                cVar3.a(new myobfuscated.p203Jk.e(str2, kotlin.collections.a.g(pairArr2)));
                                                eVar = eVar2;
                                                if (!this.$forceOpen) {
                                                    ((myobfuscated.p695cT.a) this.this$0.g).e(Boolean.TRUE, "credit_tracker");
                                                }
                                                this.L$0 = null;
                                                this.L$1 = null;
                                                this.L$2 = null;
                                                this.L$3 = null;
                                                this.L$4 = null;
                                                this.L$5 = null;
                                                this.L$6 = null;
                                                this.L$7 = null;
                                                this.L$8 = null;
                                                this.L$9 = null;
                                                this.L$10 = null;
                                                this.label = 8;
                                                if (hVar4.emit(eVar, this) == coroutineSingletons) {
                                                    return wVar;
                                                }
                                            }
                                        } else {
                                            if (!this.$forceOpen) {
                                                ((myobfuscated.p695cT.a) this.this$0.g).e(Boolean.TRUE, "credit_tracker");
                                            }
                                            this.L$0 = null;
                                            this.L$1 = null;
                                            this.L$2 = null;
                                            this.L$3 = null;
                                            this.L$4 = null;
                                            this.L$5 = null;
                                            this.L$6 = null;
                                            this.L$7 = null;
                                            this.L$8 = null;
                                            this.L$9 = null;
                                            this.L$10 = null;
                                            this.label = 8;
                                            if (hVar4.emit(eVar, this) == coroutineSingletons) {
                                                return wVar;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletons;
                case 1:
                    kotlin.b.b(obj);
                    return wVar;
                case 2:
                    u0L = (U0) this.L$2;
                    aVar = (com.picsart.payment.impl.inapp.credits.data.a) this.L$1;
                    kotlin.b.b(obj);
                    objG = obj;
                    this.L$0 = hVar4;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.label = 3;
                    objA = aVar.a(u0L, (String) objG, this);
                    if (objA != coroutineSingletons) {
                        cVar = (myobfuscated.p764dP.c) objA;
                        aVarB = ((com.picsart.payment.impl.subscription.domain.d) this.this$0.c).b();
                        nVar = aVarB.b;
                        if (cVar != null) {
                            boolValueOf = null;
                        } else {
                            boolValueOf = null;
                        }
                        if (myobfuscated.p890fD.a.F(boolValueOf)) {
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.label = 4;
                            if (hVar4.emit(null, this) != coroutineSingletons) {
                                return wVar;
                            }
                        } else {
                            hVar = this.this$0;
                            zEquals = nVar.equals(m.c);
                            myobfuscated.p1965uP.b bVar4 = this.this$0.d;
                            this.L$0 = hVar4;
                            this.L$1 = null;
                            this.L$2 = aVarB;
                            this.L$3 = null;
                            this.L$4 = hVar;
                            this.L$5 = cVar;
                            this.Z$0 = zEquals;
                            this.label = 5;
                            objB = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar4).b(this);
                            if (objB != coroutineSingletons) {
                                TierType tierType3 = ((myobfuscated.p1965uP.c) objB).b;
                                boolean zI3 = com.picsart.payment.api.subscription.b.i(aVarB);
                                this.L$0 = hVar4;
                                this.L$1 = null;
                                this.L$2 = aVarB;
                                this.L$3 = null;
                                this.L$4 = null;
                                this.L$5 = null;
                                this.label = 6;
                                aVar2 = aVarB;
                                objA2 = h.a(hVar, cVar, zEquals, tierType3, zI3, this);
                                if (objA2 != coroutineSingletons) {
                                    eVar = (myobfuscated.l70.e) objA2;
                                    if (this.$autoShow != null) {
                                        cVar2 = this.this$0.e;
                                        pairArr = new Pair[5];
                                        pairArr[0] = new Pair(EventParams.SCREEN_NAME.getValue(), "credits_tracker");
                                        String value3 = EventParams.TOUCH_POINT.getValue();
                                        if (this.$autoShow.booleanValue()) {
                                            str = "autoshow";
                                        } else {
                                            str = "generate";
                                        }
                                        pairArr[1] = new Pair(value3, str);
                                        pairArr[2] = new Pair("credits_count", new Integer(eVar.h + eVar.g));
                                        pairArr[3] = new Pair("credits_left", new Integer(eVar.e));
                                        value = EventParams.STATUS.getValue();
                                        hVar2 = this.this$0;
                                        zI = com.picsart.payment.api.subscription.b.i(aVar2);
                                        myobfuscated.p1965uP.b bVar5 = this.this$0.d;
                                        this.L$0 = hVar4;
                                        this.L$1 = null;
                                        this.L$2 = null;
                                        this.L$3 = null;
                                        this.L$4 = eVar;
                                        this.L$5 = pairArr;
                                        this.L$6 = cVar2;
                                        this.L$7 = "credits_tracker_open";
                                        this.L$8 = pairArr;
                                        this.L$9 = value;
                                        this.L$10 = hVar2;
                                        this.I$0 = 4;
                                        this.Z$0 = zI;
                                        this.label = 7;
                                        objB2 = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar5).b(this);
                                        if (objB2 != coroutineSingletons) {
                                            eVar2 = eVar;
                                            z = zI;
                                            cVar3 = cVar2;
                                            hVar3 = hVar2;
                                            str2 = "credits_tracker_open";
                                            pairArr2 = pairArr;
                                            TierType tierType4 = ((myobfuscated.p1965uP.c) objB2).b;
                                            hVar3.getClass();
                                            pairArr[i2] = new Pair(value, h.d(z, tierType4));
                                            cVar3.a(new myobfuscated.p203Jk.e(str2, kotlin.collections.a.g(pairArr2)));
                                            eVar = eVar2;
                                            if (!this.$forceOpen) {
                                                ((myobfuscated.p695cT.a) this.this$0.g).e(Boolean.TRUE, "credit_tracker");
                                            }
                                            this.L$0 = null;
                                            this.L$1 = null;
                                            this.L$2 = null;
                                            this.L$3 = null;
                                            this.L$4 = null;
                                            this.L$5 = null;
                                            this.L$6 = null;
                                            this.L$7 = null;
                                            this.L$8 = null;
                                            this.L$9 = null;
                                            this.L$10 = null;
                                            this.label = 8;
                                            if (hVar4.emit(eVar, this) == coroutineSingletons) {
                                                return wVar;
                                            }
                                        }
                                    } else {
                                        if (!this.$forceOpen) {
                                            ((myobfuscated.p695cT.a) this.this$0.g).e(Boolean.TRUE, "credit_tracker");
                                        }
                                        this.L$0 = null;
                                        this.L$1 = null;
                                        this.L$2 = null;
                                        this.L$3 = null;
                                        this.L$4 = null;
                                        this.L$5 = null;
                                        this.L$6 = null;
                                        this.L$7 = null;
                                        this.L$8 = null;
                                        this.L$9 = null;
                                        this.L$10 = null;
                                        this.label = 8;
                                        if (hVar4.emit(eVar, this) == coroutineSingletons) {
                                            return wVar;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletons;
                case 3:
                    kotlin.b.b(obj);
                    objA = obj;
                    cVar = (myobfuscated.p764dP.c) objA;
                    aVarB = ((com.picsart.payment.impl.subscription.domain.d) this.this$0.c).b();
                    nVar = aVarB.b;
                    if (cVar != null) {
                        boolValueOf = null;
                    } else {
                        boolValueOf = null;
                    }
                    if (myobfuscated.p890fD.a.F(boolValueOf)) {
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.label = 4;
                        if (hVar4.emit(null, this) != coroutineSingletons) {
                            return wVar;
                        }
                    } else {
                        hVar = this.this$0;
                        zEquals = nVar.equals(m.c);
                        myobfuscated.p1965uP.b bVar6 = this.this$0.d;
                        this.L$0 = hVar4;
                        this.L$1 = null;
                        this.L$2 = aVarB;
                        this.L$3 = null;
                        this.L$4 = hVar;
                        this.L$5 = cVar;
                        this.Z$0 = zEquals;
                        this.label = 5;
                        objB = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar6).b(this);
                        if (objB != coroutineSingletons) {
                            TierType tierType5 = ((myobfuscated.p1965uP.c) objB).b;
                            boolean zI4 = com.picsart.payment.api.subscription.b.i(aVarB);
                            this.L$0 = hVar4;
                            this.L$1 = null;
                            this.L$2 = aVarB;
                            this.L$3 = null;
                            this.L$4 = null;
                            this.L$5 = null;
                            this.label = 6;
                            aVar2 = aVarB;
                            objA2 = h.a(hVar, cVar, zEquals, tierType5, zI4, this);
                            if (objA2 != coroutineSingletons) {
                                eVar = (myobfuscated.l70.e) objA2;
                                if (this.$autoShow != null) {
                                    cVar2 = this.this$0.e;
                                    pairArr = new Pair[5];
                                    pairArr[0] = new Pair(EventParams.SCREEN_NAME.getValue(), "credits_tracker");
                                    String value4 = EventParams.TOUCH_POINT.getValue();
                                    if (this.$autoShow.booleanValue()) {
                                        str = "autoshow";
                                    } else {
                                        str = "generate";
                                    }
                                    pairArr[1] = new Pair(value4, str);
                                    pairArr[2] = new Pair("credits_count", new Integer(eVar.h + eVar.g));
                                    pairArr[3] = new Pair("credits_left", new Integer(eVar.e));
                                    value = EventParams.STATUS.getValue();
                                    hVar2 = this.this$0;
                                    zI = com.picsart.payment.api.subscription.b.i(aVar2);
                                    myobfuscated.p1965uP.b bVar7 = this.this$0.d;
                                    this.L$0 = hVar4;
                                    this.L$1 = null;
                                    this.L$2 = null;
                                    this.L$3 = null;
                                    this.L$4 = eVar;
                                    this.L$5 = pairArr;
                                    this.L$6 = cVar2;
                                    this.L$7 = "credits_tracker_open";
                                    this.L$8 = pairArr;
                                    this.L$9 = value;
                                    this.L$10 = hVar2;
                                    this.I$0 = 4;
                                    this.Z$0 = zI;
                                    this.label = 7;
                                    objB2 = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar7).b(this);
                                    if (objB2 != coroutineSingletons) {
                                        eVar2 = eVar;
                                        z = zI;
                                        cVar3 = cVar2;
                                        hVar3 = hVar2;
                                        str2 = "credits_tracker_open";
                                        pairArr2 = pairArr;
                                        TierType tierType6 = ((myobfuscated.p1965uP.c) objB2).b;
                                        hVar3.getClass();
                                        pairArr[i2] = new Pair(value, h.d(z, tierType6));
                                        cVar3.a(new myobfuscated.p203Jk.e(str2, kotlin.collections.a.g(pairArr2)));
                                        eVar = eVar2;
                                        if (!this.$forceOpen) {
                                            ((myobfuscated.p695cT.a) this.this$0.g).e(Boolean.TRUE, "credit_tracker");
                                        }
                                        this.L$0 = null;
                                        this.L$1 = null;
                                        this.L$2 = null;
                                        this.L$3 = null;
                                        this.L$4 = null;
                                        this.L$5 = null;
                                        this.L$6 = null;
                                        this.L$7 = null;
                                        this.L$8 = null;
                                        this.L$9 = null;
                                        this.L$10 = null;
                                        this.label = 8;
                                        if (hVar4.emit(eVar, this) == coroutineSingletons) {
                                            return wVar;
                                        }
                                    }
                                } else {
                                    if (!this.$forceOpen) {
                                        ((myobfuscated.p695cT.a) this.this$0.g).e(Boolean.TRUE, "credit_tracker");
                                    }
                                    this.L$0 = null;
                                    this.L$1 = null;
                                    this.L$2 = null;
                                    this.L$3 = null;
                                    this.L$4 = null;
                                    this.L$5 = null;
                                    this.L$6 = null;
                                    this.L$7 = null;
                                    this.L$8 = null;
                                    this.L$9 = null;
                                    this.L$10 = null;
                                    this.label = 8;
                                    if (hVar4.emit(eVar, this) == coroutineSingletons) {
                                        return wVar;
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletons;
                case 4:
                    kotlin.b.b(obj);
                    return wVar;
                case 5:
                    boolean z2 = this.Z$0;
                    cVar = (myobfuscated.p764dP.c) this.L$5;
                    h hVar6 = (h) this.L$4;
                    myobfuscated.p624bP.a aVar3 = (myobfuscated.p624bP.a) this.L$2;
                    kotlin.b.b(obj);
                    zEquals = z2;
                    aVarB = aVar3;
                    hVar = hVar6;
                    objB = obj;
                    TierType tierType7 = ((myobfuscated.p1965uP.c) objB).b;
                    boolean zI5 = com.picsart.payment.api.subscription.b.i(aVarB);
                    this.L$0 = hVar4;
                    this.L$1 = null;
                    this.L$2 = aVarB;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.label = 6;
                    aVar2 = aVarB;
                    objA2 = h.a(hVar, cVar, zEquals, tierType7, zI5, this);
                    if (objA2 != coroutineSingletons) {
                        eVar = (myobfuscated.l70.e) objA2;
                        if (this.$autoShow != null) {
                            cVar2 = this.this$0.e;
                            pairArr = new Pair[5];
                            pairArr[0] = new Pair(EventParams.SCREEN_NAME.getValue(), "credits_tracker");
                            String value5 = EventParams.TOUCH_POINT.getValue();
                            if (this.$autoShow.booleanValue()) {
                                str = "autoshow";
                            } else {
                                str = "generate";
                            }
                            pairArr[1] = new Pair(value5, str);
                            pairArr[2] = new Pair("credits_count", new Integer(eVar.h + eVar.g));
                            pairArr[3] = new Pair("credits_left", new Integer(eVar.e));
                            value = EventParams.STATUS.getValue();
                            hVar2 = this.this$0;
                            zI = com.picsart.payment.api.subscription.b.i(aVar2);
                            myobfuscated.p1965uP.b bVar8 = this.this$0.d;
                            this.L$0 = hVar4;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.L$4 = eVar;
                            this.L$5 = pairArr;
                            this.L$6 = cVar2;
                            this.L$7 = "credits_tracker_open";
                            this.L$8 = pairArr;
                            this.L$9 = value;
                            this.L$10 = hVar2;
                            this.I$0 = 4;
                            this.Z$0 = zI;
                            this.label = 7;
                            objB2 = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar8).b(this);
                            if (objB2 != coroutineSingletons) {
                                eVar2 = eVar;
                                z = zI;
                                cVar3 = cVar2;
                                hVar3 = hVar2;
                                str2 = "credits_tracker_open";
                                pairArr2 = pairArr;
                                TierType tierType8 = ((myobfuscated.p1965uP.c) objB2).b;
                                hVar3.getClass();
                                pairArr[i2] = new Pair(value, h.d(z, tierType8));
                                cVar3.a(new myobfuscated.p203Jk.e(str2, kotlin.collections.a.g(pairArr2)));
                                eVar = eVar2;
                                if (!this.$forceOpen) {
                                    ((myobfuscated.p695cT.a) this.this$0.g).e(Boolean.TRUE, "credit_tracker");
                                }
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = null;
                                this.L$3 = null;
                                this.L$4 = null;
                                this.L$5 = null;
                                this.L$6 = null;
                                this.L$7 = null;
                                this.L$8 = null;
                                this.L$9 = null;
                                this.L$10 = null;
                                this.label = 8;
                                if (hVar4.emit(eVar, this) == coroutineSingletons) {
                                    return wVar;
                                }
                            }
                        } else {
                            if (!this.$forceOpen) {
                                ((myobfuscated.p695cT.a) this.this$0.g).e(Boolean.TRUE, "credit_tracker");
                            }
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.L$4 = null;
                            this.L$5 = null;
                            this.L$6 = null;
                            this.L$7 = null;
                            this.L$8 = null;
                            this.L$9 = null;
                            this.L$10 = null;
                            this.label = 8;
                            if (hVar4.emit(eVar, this) == coroutineSingletons) {
                                return wVar;
                            }
                        }
                    }
                    return coroutineSingletons;
                case 6:
                    myobfuscated.p624bP.a aVar4 = (myobfuscated.p624bP.a) this.L$2;
                    kotlin.b.b(obj);
                    aVar2 = aVar4;
                    objA2 = obj;
                    eVar = (myobfuscated.l70.e) objA2;
                    if (this.$autoShow != null) {
                        cVar2 = this.this$0.e;
                        pairArr = new Pair[5];
                        pairArr[0] = new Pair(EventParams.SCREEN_NAME.getValue(), "credits_tracker");
                        String value6 = EventParams.TOUCH_POINT.getValue();
                        if (this.$autoShow.booleanValue()) {
                            str = "autoshow";
                        } else {
                            str = "generate";
                        }
                        pairArr[1] = new Pair(value6, str);
                        pairArr[2] = new Pair("credits_count", new Integer(eVar.h + eVar.g));
                        pairArr[3] = new Pair("credits_left", new Integer(eVar.e));
                        value = EventParams.STATUS.getValue();
                        hVar2 = this.this$0;
                        zI = com.picsart.payment.api.subscription.b.i(aVar2);
                        myobfuscated.p1965uP.b bVar9 = this.this$0.d;
                        this.L$0 = hVar4;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.L$4 = eVar;
                        this.L$5 = pairArr;
                        this.L$6 = cVar2;
                        this.L$7 = "credits_tracker_open";
                        this.L$8 = pairArr;
                        this.L$9 = value;
                        this.L$10 = hVar2;
                        this.I$0 = 4;
                        this.Z$0 = zI;
                        this.label = 7;
                        objB2 = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar9).b(this);
                        if (objB2 != coroutineSingletons) {
                            eVar2 = eVar;
                            z = zI;
                            cVar3 = cVar2;
                            hVar3 = hVar2;
                            str2 = "credits_tracker_open";
                            pairArr2 = pairArr;
                            TierType tierType9 = ((myobfuscated.p1965uP.c) objB2).b;
                            hVar3.getClass();
                            pairArr[i2] = new Pair(value, h.d(z, tierType9));
                            cVar3.a(new myobfuscated.p203Jk.e(str2, kotlin.collections.a.g(pairArr2)));
                            eVar = eVar2;
                            if (!this.$forceOpen) {
                                ((myobfuscated.p695cT.a) this.this$0.g).e(Boolean.TRUE, "credit_tracker");
                            }
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.L$4 = null;
                            this.L$5 = null;
                            this.L$6 = null;
                            this.L$7 = null;
                            this.L$8 = null;
                            this.L$9 = null;
                            this.L$10 = null;
                            this.label = 8;
                            if (hVar4.emit(eVar, this) == coroutineSingletons) {
                                return wVar;
                            }
                        }
                    } else {
                        if (!this.$forceOpen) {
                            ((myobfuscated.p695cT.a) this.this$0.g).e(Boolean.TRUE, "credit_tracker");
                        }
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.L$4 = null;
                        this.L$5 = null;
                        this.L$6 = null;
                        this.L$7 = null;
                        this.L$8 = null;
                        this.L$9 = null;
                        this.L$10 = null;
                        this.label = 8;
                        if (hVar4.emit(eVar, this) == coroutineSingletons) {
                            return wVar;
                        }
                    }
                    return coroutineSingletons;
                case 7:
                    z = this.Z$0;
                    i2 = this.I$0;
                    hVar3 = (h) this.L$10;
                    value = (String) this.L$9;
                    pairArr = (Pair[]) this.L$8;
                    str2 = (String) this.L$7;
                    cVar3 = (myobfuscated.p203Jk.c) this.L$6;
                    Pair[] pairArr3 = (Pair[]) this.L$5;
                    myobfuscated.l70.e eVar3 = (myobfuscated.l70.e) this.L$4;
                    kotlin.b.b(obj);
                    eVar2 = eVar3;
                    pairArr2 = pairArr3;
                    objB2 = obj;
                    TierType tierType10 = ((myobfuscated.p1965uP.c) objB2).b;
                    hVar3.getClass();
                    pairArr[i2] = new Pair(value, h.d(z, tierType10));
                    cVar3.a(new myobfuscated.p203Jk.e(str2, kotlin.collections.a.g(pairArr2)));
                    eVar = eVar2;
                    if (!this.$forceOpen) {
                        ((myobfuscated.p695cT.a) this.this$0.g).e(Boolean.TRUE, "credit_tracker");
                    }
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.L$8 = null;
                    this.L$9 = null;
                    this.L$10 = null;
                    this.label = 8;
                    if (hVar4.emit(eVar, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    return wVar;
                case 8:
                    kotlin.b.b(obj);
                    return wVar;
                default:
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiCreditNotificationProviderImpl$getAiCreditNotificationData$2(boolean z, h hVar, String str, Boolean bool, myobfuscated.Gk0.b<? super AiCreditNotificationProviderImpl$getAiCreditNotificationData$2> bVar) {
        super(2, bVar);
        this.$forceOpen = z;
        this.this$0 = hVar;
        this.$touchPoint = str;
        this.$autoShow = bool;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AiCreditNotificationProviderImpl$getAiCreditNotificationData$2(this.$forceOpen, this.this$0, this.$touchPoint, this.$autoShow, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((AiCreditNotificationProviderImpl$getAiCreditNotificationData$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new u(new AnonymousClass1(this.$forceOpen, this.this$0, this.$touchPoint, this.$autoShow, null));
    }
}
