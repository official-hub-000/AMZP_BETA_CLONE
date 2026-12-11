package com.picsart.jedi.event;

import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.e;
import myobfuscated.YK.d;
import myobfuscated.YK.g;
import myobfuscated.YK.h;
import myobfuscated.YK.i;
import myobfuscated.ZK.f;
import myobfuscated.p1921tl0.r;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/YK/i;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/YK/i;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.event.MiniAppEventMapperImpl$mapToCustomEvent$2", f = "MiniAppEventMapperImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class MiniAppEventMapperImpl$mapToCustomEvent$2 extends SuspendLambda implements e {
    final /* synthetic */ String $data;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppEventMapperImpl$mapToCustomEvent$2(b bVar, String str, myobfuscated.Gk0.b<? super MiniAppEventMapperImpl$mapToCustomEvent$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$data = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        MiniAppEventMapperImpl$mapToCustomEvent$2 miniAppEventMapperImpl$mapToCustomEvent$2 = new MiniAppEventMapperImpl$mapToCustomEvent$2(this.this$0, this.$data, bVar);
        miniAppEventMapperImpl$mapToCustomEvent$2.L$0 = obj;
        return miniAppEventMapperImpl$mapToCustomEvent$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super i> bVar) {
        return ((MiniAppEventMapperImpl$mapToCustomEvent$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM1420constructorimpl;
        Object obj2;
        List list;
        myobfuscated.ZK.i iVar;
        Object dVar;
        Boolean isPremiumContent;
        List list2;
        myobfuscated.ZK.i iVar2;
        myobfuscated.YK.a aVar = myobfuscated.YK.a.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        String str = this.$data;
        try {
            r rVar = myobfuscated.HK.a.a;
            rVar.getClass();
            myobfuscated.ZK.c cVar = (myobfuscated.ZK.c) rVar.b(myobfuscated.ZK.c.Companion.serializer(), str);
            String str2 = cVar.a;
            f fVar = cVar.b;
            if (str2 != null) {
                Object cVar2 = null;
                switch (str2.hashCode()) {
                    case -1999240778:
                        if (str2.equals("SaveToCollection")) {
                            if (fVar != null && (list = fVar.a) != null && (iVar = (myobfuscated.ZK.i) u.Q0(list)) != null) {
                                dVar = new d(iVar);
                                obj2 = dVar;
                                break;
                            }
                            return aVar;
                        }
                        obj2 = h.a;
                        break;
                    case -1358848117:
                        if (str2.equals("SubscriptionInfo")) {
                            return new g();
                        }
                        obj2 = h.a;
                        break;
                    case -756796912:
                        if (!str2.equals("PremiumContentInfo")) {
                            obj2 = h.a;
                        } else if (fVar == null || (isPremiumContent = fVar.getIsPremiumContent()) == null) {
                            obj2 = aVar;
                        } else {
                            dVar = new myobfuscated.YK.e(isPremiumContent.booleanValue());
                            obj2 = dVar;
                        }
                        break;
                    case 839735212:
                        if (str2.equals("RemoveFromCollection")) {
                            if (fVar != null && (list2 = fVar.a) != null && (iVar2 = (myobfuscated.ZK.i) u.Q0(list2)) != null) {
                                dVar = new myobfuscated.YK.f(iVar2);
                                obj2 = dVar;
                                break;
                            }
                            return aVar;
                        }
                        obj2 = h.a;
                        break;
                    case 1789179535:
                        if (!str2.equals("OpenRegistrationScreen")) {
                            obj2 = h.a;
                        } else {
                            String str3 = fVar != null ? fVar.b : null;
                            String str4 = fVar != null ? fVar.c : null;
                            if (str3 != null && str4 != null) {
                                cVar2 = new myobfuscated.YK.c(str3, str4);
                            }
                            if (cVar2 == null) {
                                return aVar;
                            }
                            obj2 = cVar2;
                        }
                        break;
                    case 1820776734:
                        if (!str2.equals("OpenOfferScreen")) {
                            obj2 = h.a;
                        } else {
                            obj2 = (myobfuscated.YK.b) myobfuscated.p890fD.c.S(fVar != null ? fVar.getTouchPoint() : null, fVar != null ? fVar.getIsProTouchPoint() : null, fVar != null ? fVar.b : null, new myobfuscated.AO.a(cVar, 11));
                            if (obj2 == null) {
                                return aVar;
                            }
                        }
                        break;
                    default:
                        obj2 = h.a;
                        break;
                }
            } else {
                obj2 = h.a;
            }
            objM1420constructorimpl = Result.m1420constructorimpl(obj2);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(e2));
        }
        return Result.m1423exceptionOrNullimpl(objM1420constructorimpl) == null ? objM1420constructorimpl : aVar;
    }
}
