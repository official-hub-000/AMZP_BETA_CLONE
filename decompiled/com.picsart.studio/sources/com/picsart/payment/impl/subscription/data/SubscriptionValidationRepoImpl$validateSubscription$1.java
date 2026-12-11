package com.picsart.payment.impl.subscription.data;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.ironsource.X3;
import com.picsart.studio.common.constants.EventParam;
import java.util.HashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.QP.f;
import myobfuscated.QP.g;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1468nP.p;
import myobfuscated.p1468nP.u;
import myobfuscated.p1679qP.s;
import myobfuscated.p1679qP.v;
import myobfuscated.p581al0.q;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/qP/u;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.data.SubscriptionValidationRepoImpl$validateSubscription$1", f = "SubscriptionValidationRepoImpl.kt", l = {43, 48, 55, 63, 69, TokenParametersOuterClass$TokenParameters.ENCRYPTEDTOPICS_FIELD_NUMBER, 80, 84, 87}, m = "invokeSuspend", v = 1)
final class SubscriptionValidationRepoImpl$validateSubscription$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ u $requestParams;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionValidationRepoImpl$validateSubscription$1(e eVar, u uVar, myobfuscated.Gk0.b<? super SubscriptionValidationRepoImpl$validateSubscription$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$requestParams = uVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SubscriptionValidationRepoImpl$validateSubscription$1 subscriptionValidationRepoImpl$validateSubscription$1 = new SubscriptionValidationRepoImpl$validateSubscription$1(this.this$0, this.$requestParams, bVar);
        subscriptionValidationRepoImpl$validateSubscription$1.L$0 = obj;
        return subscriptionValidationRepoImpl$validateSubscription$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionValidationRepoImpl$validateSubscription$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0093  */
    /* JADX WARN: Code duplicated, block: B:26:0x009b  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:31:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:40:0x00fd A[PHI: r14
      0x00fd: PHI (r14v21 java.lang.Object) = (r14v20 java.lang.Object), (r14v0 java.lang.Object) binds: [B:38:0x00f9, B:11:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x0129 A[PHI: r14
      0x0129: PHI (r14v27 java.lang.Object) = (r14v26 java.lang.Object), (r14v0 java.lang.Object) binds: [B:41:0x0125, B:10:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x0130  */
    /* JADX WARN: Code duplicated, block: B:47:0x0144  */
    /* JADX WARN: Code duplicated, block: B:51:0x014e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0184  */
    /* JADX WARN: Code duplicated, block: B:59:0x01aa A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:60:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:62:0x01af  */
    /* JADX WARN: Code duplicated, block: B:64:0x01d0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:65:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:68:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:69:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:71:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:72:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:74:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:75:0x0206  */
    /* JADX WARN: Code duplicated, block: B:77:0x020a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0217  */
    /* JADX WARN: Code duplicated, block: B:83:0x0243  */
    /* JADX WARN: Code duplicated, block: B:85:0x0249  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p1679qP.u uVar;
        myobfuscated.p1679qP.u uVar2;
        j jVar;
        myobfuscated.p1679qP.u uVarA;
        j jVar2;
        List list;
        String str;
        j jVar3;
        myobfuscated.p1679qP.u uVarA2;
        myobfuscated.SC.h hVar;
        String message;
        h hVar2 = (h) this.L$0;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        w wVar = w.a;
        switch (i) {
            case 0:
                kotlin.b.b(obj);
                myobfuscated.p1615pP.a aVar = this.this$0.f;
                this.L$0 = hVar2;
                this.label = 1;
                obj = ((com.picsart.payment.impl.subscription.fake.a) aVar).a(this);
                if (obj != coroutineSingletonsO) {
                    if (!((Boolean) obj).booleanValue()) {
                        if (myobfuscated.p1122id.b.G(this.$requestParams)) {
                            f fVar = this.this$0.d;
                            String str2 = this.$requestParams.a;
                            p pVarB = myobfuscated.p1244kP.b.b();
                            this.L$0 = null;
                            this.label = 2;
                            fVar.a(str2, pVarB, true);
                            if (wVar == coroutineSingletonsO) {
                            }
                        } else if (q.J0("global", "amazon", false)) {
                            uVar2 = new myobfuscated.p1679qP.u(v.a, AbstractC4124a.s());
                            this.L$0 = null;
                            this.label = 3;
                            if (hVar2.emit(uVar2, this) == coroutineSingletonsO) {
                            }
                        } else {
                            uVar = new myobfuscated.p1679qP.u(s.e, AbstractC4124a.s());
                            this.L$0 = hVar2;
                            this.label = 4;
                            if (hVar2.emit(uVar, this) != coroutineSingletonsO) {
                                myobfuscated.p2245yD.a aVar2 = this.this$0.g;
                                this.L$0 = hVar2;
                                this.label = 5;
                                obj = ((com.picsart.growth.adjust.impl.a) aVar2).b(1000L, this);
                                if (obj != coroutineSingletonsO) {
                                    HashMap<String, String> mapZ = myobfuscated.p1122id.b.Z(this.$requestParams);
                                    myobfuscated.p890fD.b.V(mapZ, l.o0("adjust_id", (String) obj));
                                    SubscriptionValidationService subscriptionValidationService = this.this$0.b;
                                    HashMap mapF0 = myobfuscated.p1122id.b.f0(this.$requestParams);
                                    this.L$0 = hVar2;
                                    this.L$1 = null;
                                    this.L$2 = null;
                                    this.label = 6;
                                    obj = subscriptionValidationService.validateSubscription(mapZ, mapF0, this);
                                    if (obj != coroutineSingletonsO) {
                                        jVar = (j) obj;
                                        if (jVar instanceof i) {
                                            e eVar = this.this$0;
                                            p pVar = (p) ((i) jVar).b;
                                            eVar.getClass();
                                            list = pVar.getCom.ironsource.Ve.n java.lang.String();
                                            if (list != null || list.isEmpty()) {
                                                str = "empty";
                                            } else {
                                                str = "success";
                                            }
                                            eVar.e.b(new myobfuscated.p203Jk.e("subscription_validation_response", kotlin.collections.a.i(l.o0(EventParam.RESPONSE_TYPE.getValue(), str))));
                                            f fVar2 = this.this$0.d;
                                            String str3 = this.$requestParams.a;
                                            this.L$0 = hVar2;
                                            this.L$1 = null;
                                            this.L$2 = null;
                                            this.L$3 = jVar;
                                            this.label = 7;
                                            fVar2.a(str3, pVar, true);
                                            if (wVar != coroutineSingletonsO) {
                                                jVar3 = jVar;
                                                uVarA2 = this.this$0.c.a((p) ((i) jVar3).b, this.$requestParams.a);
                                                this.L$0 = null;
                                                this.L$1 = null;
                                                this.L$2 = null;
                                                this.L$3 = null;
                                                this.label = 8;
                                                if (hVar2.emit(uVarA2, this) != coroutineSingletonsO) {
                                                }
                                            }
                                        } else {
                                            if (!(jVar instanceof myobfuscated.SC.h)) {
                                                throw new NoWhenBranchMatchedException();
                                            }
                                            g gVar = this.this$0.c;
                                            List list2 = myobfuscated.p1244kP.b.a;
                                            uVarA = gVar.a(new p(null, 7), "");
                                            this.L$0 = null;
                                            this.L$1 = null;
                                            this.L$2 = null;
                                            this.L$3 = jVar;
                                            this.label = 9;
                                            if (hVar2.emit(uVarA, this) != coroutineSingletonsO) {
                                                jVar2 = jVar;
                                                e eVar2 = this.this$0;
                                                hVar = (myobfuscated.SC.h) jVar2;
                                                eVar2.getClass();
                                                if (hVar instanceof myobfuscated.SC.e) {
                                                    message = String.valueOf(((myobfuscated.SC.e) hVar).b());
                                                } else if (hVar instanceof myobfuscated.SC.g) {
                                                    message = ((myobfuscated.SC.g) hVar).a().getMessage();
                                                } else if (hVar instanceof myobfuscated.SC.d) {
                                                    message = String.valueOf(((myobfuscated.SC.d) hVar).a());
                                                } else {
                                                    if (hVar instanceof myobfuscated.SC.f) {
                                                        throw new NoWhenBranchMatchedException();
                                                    }
                                                    message = ((myobfuscated.SC.f) hVar).a().getMessage();
                                                }
                                                eVar2.e.b(new myobfuscated.p203Jk.e("subscription_validation_response", kotlin.collections.a.i(l.o0(EventParam.RESPONSE_TYPE.getValue(), X3.g.e), l.o0(EventParam.FAIL_REASON.getValue(), message != null ? message : ""))));
                                                return wVar;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return wVar;
                }
                return coroutineSingletonsO;
            case 1:
                kotlin.b.b(obj);
                if (!((Boolean) obj).booleanValue()) {
                    if (myobfuscated.p1122id.b.G(this.$requestParams)) {
                        if (q.J0("global", "amazon", false)) {
                            uVar2 = new myobfuscated.p1679qP.u(v.a, AbstractC4124a.s());
                            this.L$0 = null;
                            this.label = 3;
                            if (hVar2.emit(uVar2, this) == coroutineSingletonsO) {
                            }
                        } else {
                            uVar = new myobfuscated.p1679qP.u(s.e, AbstractC4124a.s());
                            this.L$0 = hVar2;
                            this.label = 4;
                            if (hVar2.emit(uVar, this) != coroutineSingletonsO) {
                                myobfuscated.p2245yD.a aVar3 = this.this$0.g;
                                this.L$0 = hVar2;
                                this.label = 5;
                                obj = ((com.picsart.growth.adjust.impl.a) aVar3).b(1000L, this);
                                if (obj != coroutineSingletonsO) {
                                    HashMap<String, String> mapZ2 = myobfuscated.p1122id.b.Z(this.$requestParams);
                                    myobfuscated.p890fD.b.V(mapZ2, l.o0("adjust_id", (String) obj));
                                    SubscriptionValidationService subscriptionValidationService2 = this.this$0.b;
                                    HashMap mapF1 = myobfuscated.p1122id.b.f0(this.$requestParams);
                                    this.L$0 = hVar2;
                                    this.L$1 = null;
                                    this.L$2 = null;
                                    this.label = 6;
                                    obj = subscriptionValidationService2.validateSubscription(mapZ2, mapF1, this);
                                    if (obj != coroutineSingletonsO) {
                                        jVar = (j) obj;
                                        if (jVar instanceof i) {
                                            e eVar3 = this.this$0;
                                            p pVar2 = (p) ((i) jVar).b;
                                            eVar3.getClass();
                                            list = pVar2.getCom.ironsource.Ve.n java.lang.String();
                                            if (list != null) {
                                                str = "empty";
                                            } else {
                                                str = "empty";
                                            }
                                            eVar3.e.b(new myobfuscated.p203Jk.e("subscription_validation_response", kotlin.collections.a.i(l.o0(EventParam.RESPONSE_TYPE.getValue(), str))));
                                            f fVar3 = this.this$0.d;
                                            String str4 = this.$requestParams.a;
                                            this.L$0 = hVar2;
                                            this.L$1 = null;
                                            this.L$2 = null;
                                            this.L$3 = jVar;
                                            this.label = 7;
                                            fVar3.a(str4, pVar2, true);
                                            if (wVar != coroutineSingletonsO) {
                                                jVar3 = jVar;
                                                uVarA2 = this.this$0.c.a((p) ((i) jVar3).b, this.$requestParams.a);
                                                this.L$0 = null;
                                                this.L$1 = null;
                                                this.L$2 = null;
                                                this.L$3 = null;
                                                this.label = 8;
                                                if (hVar2.emit(uVarA2, this) != coroutineSingletonsO) {
                                                }
                                            }
                                        } else {
                                            if (!(jVar instanceof myobfuscated.SC.h)) {
                                                throw new NoWhenBranchMatchedException();
                                            }
                                            g gVar2 = this.this$0.c;
                                            List list3 = myobfuscated.p1244kP.b.a;
                                            uVarA = gVar2.a(new p(null, 7), "");
                                            this.L$0 = null;
                                            this.L$1 = null;
                                            this.L$2 = null;
                                            this.L$3 = jVar;
                                            this.label = 9;
                                            if (hVar2.emit(uVarA, this) != coroutineSingletonsO) {
                                                jVar2 = jVar;
                                                e eVar4 = this.this$0;
                                                hVar = (myobfuscated.SC.h) jVar2;
                                                eVar4.getClass();
                                                if (hVar instanceof myobfuscated.SC.e) {
                                                    message = String.valueOf(((myobfuscated.SC.e) hVar).b());
                                                } else if (hVar instanceof myobfuscated.SC.g) {
                                                    message = ((myobfuscated.SC.g) hVar).a().getMessage();
                                                } else if (hVar instanceof myobfuscated.SC.d) {
                                                    message = String.valueOf(((myobfuscated.SC.d) hVar).a());
                                                } else {
                                                    if (hVar instanceof myobfuscated.SC.f) {
                                                        throw new NoWhenBranchMatchedException();
                                                    }
                                                    message = ((myobfuscated.SC.f) hVar).a().getMessage();
                                                }
                                                eVar4.e.b(new myobfuscated.p203Jk.e("subscription_validation_response", kotlin.collections.a.i(l.o0(EventParam.RESPONSE_TYPE.getValue(), X3.g.e), l.o0(EventParam.FAIL_REASON.getValue(), message != null ? message : ""))));
                                                return wVar;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return coroutineSingletonsO;
                    }
                    f fVar4 = this.this$0.d;
                    String str5 = this.$requestParams.a;
                    p pVarB2 = myobfuscated.p1244kP.b.b();
                    this.L$0 = null;
                    this.label = 2;
                    fVar4.a(str5, pVarB2, true);
                    if (wVar == coroutineSingletonsO) {
                        return coroutineSingletonsO;
                    }
                }
                return wVar;
            case 2:
                kotlin.b.b(obj);
                return wVar;
            case 3:
                kotlin.b.b(obj);
                return wVar;
            case 4:
                kotlin.b.b(obj);
                myobfuscated.p2245yD.a aVar4 = this.this$0.g;
                this.L$0 = hVar2;
                this.label = 5;
                obj = ((com.picsart.growth.adjust.impl.a) aVar4).b(1000L, this);
                if (obj != coroutineSingletonsO) {
                    HashMap<String, String> mapZ3 = myobfuscated.p1122id.b.Z(this.$requestParams);
                    myobfuscated.p890fD.b.V(mapZ3, l.o0("adjust_id", (String) obj));
                    SubscriptionValidationService subscriptionValidationService3 = this.this$0.b;
                    HashMap mapF2 = myobfuscated.p1122id.b.f0(this.$requestParams);
                    this.L$0 = hVar2;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.label = 6;
                    obj = subscriptionValidationService3.validateSubscription(mapZ3, mapF2, this);
                    if (obj != coroutineSingletonsO) {
                        jVar = (j) obj;
                        if (jVar instanceof i) {
                            e eVar5 = this.this$0;
                            p pVar3 = (p) ((i) jVar).b;
                            eVar5.getClass();
                            list = pVar3.getCom.ironsource.Ve.n java.lang.String();
                            if (list != null) {
                                str = "empty";
                            } else {
                                str = "empty";
                            }
                            eVar5.e.b(new myobfuscated.p203Jk.e("subscription_validation_response", kotlin.collections.a.i(l.o0(EventParam.RESPONSE_TYPE.getValue(), str))));
                            f fVar5 = this.this$0.d;
                            String str6 = this.$requestParams.a;
                            this.L$0 = hVar2;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = jVar;
                            this.label = 7;
                            fVar5.a(str6, pVar3, true);
                            if (wVar != coroutineSingletonsO) {
                                jVar3 = jVar;
                                uVarA2 = this.this$0.c.a((p) ((i) jVar3).b, this.$requestParams.a);
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = null;
                                this.L$3 = null;
                                this.label = 8;
                                if (hVar2.emit(uVarA2, this) != coroutineSingletonsO) {
                                    return wVar;
                                }
                            }
                        } else {
                            if (!(jVar instanceof myobfuscated.SC.h)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            g gVar3 = this.this$0.c;
                            List list4 = myobfuscated.p1244kP.b.a;
                            uVarA = gVar3.a(new p(null, 7), "");
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = jVar;
                            this.label = 9;
                            if (hVar2.emit(uVarA, this) != coroutineSingletonsO) {
                                jVar2 = jVar;
                                e eVar6 = this.this$0;
                                hVar = (myobfuscated.SC.h) jVar2;
                                eVar6.getClass();
                                if (hVar instanceof myobfuscated.SC.e) {
                                    message = String.valueOf(((myobfuscated.SC.e) hVar).b());
                                } else if (hVar instanceof myobfuscated.SC.g) {
                                    message = ((myobfuscated.SC.g) hVar).a().getMessage();
                                } else if (hVar instanceof myobfuscated.SC.d) {
                                    message = String.valueOf(((myobfuscated.SC.d) hVar).a());
                                } else {
                                    if (hVar instanceof myobfuscated.SC.f) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    message = ((myobfuscated.SC.f) hVar).a().getMessage();
                                }
                                eVar6.e.b(new myobfuscated.p203Jk.e("subscription_validation_response", kotlin.collections.a.i(l.o0(EventParam.RESPONSE_TYPE.getValue(), X3.g.e), l.o0(EventParam.FAIL_REASON.getValue(), message != null ? message : ""))));
                                return wVar;
                            }
                        }
                    }
                }
                return coroutineSingletonsO;
            case 5:
                kotlin.b.b(obj);
                HashMap<String, String> mapZ4 = myobfuscated.p1122id.b.Z(this.$requestParams);
                myobfuscated.p890fD.b.V(mapZ4, l.o0("adjust_id", (String) obj));
                SubscriptionValidationService subscriptionValidationService4 = this.this$0.b;
                HashMap mapF3 = myobfuscated.p1122id.b.f0(this.$requestParams);
                this.L$0 = hVar2;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 6;
                obj = subscriptionValidationService4.validateSubscription(mapZ4, mapF3, this);
                if (obj != coroutineSingletonsO) {
                    jVar = (j) obj;
                    if (jVar instanceof i) {
                        e eVar7 = this.this$0;
                        p pVar4 = (p) ((i) jVar).b;
                        eVar7.getClass();
                        list = pVar4.getCom.ironsource.Ve.n java.lang.String();
                        if (list != null) {
                            str = "empty";
                        } else {
                            str = "empty";
                        }
                        eVar7.e.b(new myobfuscated.p203Jk.e("subscription_validation_response", kotlin.collections.a.i(l.o0(EventParam.RESPONSE_TYPE.getValue(), str))));
                        f fVar6 = this.this$0.d;
                        String str7 = this.$requestParams.a;
                        this.L$0 = hVar2;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = jVar;
                        this.label = 7;
                        fVar6.a(str7, pVar4, true);
                        if (wVar != coroutineSingletonsO) {
                            jVar3 = jVar;
                            uVarA2 = this.this$0.c.a((p) ((i) jVar3).b, this.$requestParams.a);
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.label = 8;
                            if (hVar2.emit(uVarA2, this) != coroutineSingletonsO) {
                                return wVar;
                            }
                        }
                    } else {
                        if (!(jVar instanceof myobfuscated.SC.h)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        g gVar4 = this.this$0.c;
                        List list5 = myobfuscated.p1244kP.b.a;
                        uVarA = gVar4.a(new p(null, 7), "");
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = jVar;
                        this.label = 9;
                        if (hVar2.emit(uVarA, this) != coroutineSingletonsO) {
                            jVar2 = jVar;
                            e eVar8 = this.this$0;
                            hVar = (myobfuscated.SC.h) jVar2;
                            eVar8.getClass();
                            if (hVar instanceof myobfuscated.SC.e) {
                                message = String.valueOf(((myobfuscated.SC.e) hVar).b());
                            } else if (hVar instanceof myobfuscated.SC.g) {
                                message = ((myobfuscated.SC.g) hVar).a().getMessage();
                            } else if (hVar instanceof myobfuscated.SC.d) {
                                message = String.valueOf(((myobfuscated.SC.d) hVar).a());
                            } else {
                                if (hVar instanceof myobfuscated.SC.f) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                message = ((myobfuscated.SC.f) hVar).a().getMessage();
                            }
                            eVar8.e.b(new myobfuscated.p203Jk.e("subscription_validation_response", kotlin.collections.a.i(l.o0(EventParam.RESPONSE_TYPE.getValue(), X3.g.e), l.o0(EventParam.FAIL_REASON.getValue(), message != null ? message : ""))));
                            return wVar;
                        }
                    }
                }
                return coroutineSingletonsO;
            case 6:
                kotlin.b.b(obj);
                jVar = (j) obj;
                if (jVar instanceof i) {
                    e eVar9 = this.this$0;
                    p pVar5 = (p) ((i) jVar).b;
                    eVar9.getClass();
                    list = pVar5.getCom.ironsource.Ve.n java.lang.String();
                    if (list != null) {
                        str = "empty";
                    } else {
                        str = "empty";
                    }
                    eVar9.e.b(new myobfuscated.p203Jk.e("subscription_validation_response", kotlin.collections.a.i(l.o0(EventParam.RESPONSE_TYPE.getValue(), str))));
                    f fVar7 = this.this$0.d;
                    String str8 = this.$requestParams.a;
                    this.L$0 = hVar2;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = jVar;
                    this.label = 7;
                    fVar7.a(str8, pVar5, true);
                    if (wVar != coroutineSingletonsO) {
                        jVar3 = jVar;
                        uVarA2 = this.this$0.c.a((p) ((i) jVar3).b, this.$requestParams.a);
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.label = 8;
                        if (hVar2.emit(uVarA2, this) != coroutineSingletonsO) {
                            return wVar;
                        }
                    }
                } else {
                    if (!(jVar instanceof myobfuscated.SC.h)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    g gVar5 = this.this$0.c;
                    List list6 = myobfuscated.p1244kP.b.a;
                    uVarA = gVar5.a(new p(null, 7), "");
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = jVar;
                    this.label = 9;
                    if (hVar2.emit(uVarA, this) != coroutineSingletonsO) {
                        jVar2 = jVar;
                        e eVar10 = this.this$0;
                        hVar = (myobfuscated.SC.h) jVar2;
                        eVar10.getClass();
                        if (hVar instanceof myobfuscated.SC.e) {
                            message = String.valueOf(((myobfuscated.SC.e) hVar).b());
                        } else if (hVar instanceof myobfuscated.SC.g) {
                            message = ((myobfuscated.SC.g) hVar).a().getMessage();
                        } else if (hVar instanceof myobfuscated.SC.d) {
                            message = String.valueOf(((myobfuscated.SC.d) hVar).a());
                        } else {
                            if (hVar instanceof myobfuscated.SC.f) {
                                throw new NoWhenBranchMatchedException();
                            }
                            message = ((myobfuscated.SC.f) hVar).a().getMessage();
                        }
                        eVar10.e.b(new myobfuscated.p203Jk.e("subscription_validation_response", kotlin.collections.a.i(l.o0(EventParam.RESPONSE_TYPE.getValue(), X3.g.e), l.o0(EventParam.FAIL_REASON.getValue(), message != null ? message : ""))));
                        return wVar;
                    }
                }
                return coroutineSingletonsO;
            case 7:
                jVar3 = (j) this.L$3;
                kotlin.b.b(obj);
                uVarA2 = this.this$0.c.a((p) ((i) jVar3).b, this.$requestParams.a);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.label = 8;
                if (hVar2.emit(uVarA2, this) != coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                return wVar;
            case 8:
                kotlin.b.b(obj);
                return wVar;
            case 9:
                jVar2 = (j) this.L$3;
                kotlin.b.b(obj);
                e eVar11 = this.this$0;
                hVar = (myobfuscated.SC.h) jVar2;
                eVar11.getClass();
                if (hVar instanceof myobfuscated.SC.e) {
                    message = String.valueOf(((myobfuscated.SC.e) hVar).b());
                } else if (hVar instanceof myobfuscated.SC.g) {
                    message = ((myobfuscated.SC.g) hVar).a().getMessage();
                } else if (hVar instanceof myobfuscated.SC.d) {
                    message = String.valueOf(((myobfuscated.SC.d) hVar).a());
                } else {
                    if (hVar instanceof myobfuscated.SC.f) {
                        throw new NoWhenBranchMatchedException();
                    }
                    message = ((myobfuscated.SC.f) hVar).a().getMessage();
                }
                eVar11.e.b(new myobfuscated.p203Jk.e("subscription_validation_response", kotlin.collections.a.i(l.o0(EventParam.RESPONSE_TYPE.getValue(), X3.g.e), l.o0(EventParam.FAIL_REASON.getValue(), message != null ? message : ""))));
                return wVar;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
