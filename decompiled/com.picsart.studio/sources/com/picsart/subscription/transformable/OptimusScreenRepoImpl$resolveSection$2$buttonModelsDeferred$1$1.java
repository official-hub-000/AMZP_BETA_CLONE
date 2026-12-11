package com.picsart.subscription.transformable;

import java.lang.reflect.Type;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.T60.o;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Pair;", "", "Lmyobfuscated/S60/f;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.OptimusScreenRepoImpl$resolveSection$2$buttonModelsDeferred$1$1", f = "OptimusScreenRepoImpl.kt", l = {678, 686}, m = "invokeSuspend", v = 1)
public final class OptimusScreenRepoImpl$resolveSection$2$buttonModelsDeferred$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ o $radioButtonItem;
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ b this$0;

    @Metadata(d1 = {"\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000*\u0001\u0000\b\n\u0018\u00002\u0010\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00020\u0001¨\u0006\u0003¸\u0006\u0000"}, d2 = {"myobfuscated/ia0/j", "Lmyobfuscated/Vi/a;", "", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<List<? extends myobfuscated.S60.f>> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusScreenRepoImpl$resolveSection$2$buttonModelsDeferred$1$1(o oVar, b bVar, myobfuscated.Gk0.b<? super OptimusScreenRepoImpl$resolveSection$2$buttonModelsDeferred$1$1> bVar2) {
        super(2, bVar2);
        this.$radioButtonItem = oVar;
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OptimusScreenRepoImpl$resolveSection$2$buttonModelsDeferred$1$1(this.$radioButtonItem, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a2, myobfuscated.Gk0.b<? super Pair<String, myobfuscated.S60.f>> bVar) {
        return ((OptimusScreenRepoImpl$resolveSection$2$buttonModelsDeferred$1$1) create(a2, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009a  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:42:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:? A[LOOP:0: B:43:0x00e2->B:53:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:? A[LOOP:1: B:29:0x00a0->B:56:?, LOOP_END, SYNTHETIC] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String itemId;
        String str;
        String str2;
        List list;
        List list2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        Object obj2 = null;
        if (i == 0) {
            kotlin.b.b(obj);
            itemId = this.$radioButtonItem.getItemId();
            if (itemId == null) {
                itemId = "";
            }
            b bVar = this.this$0;
            myobfuscated.G90.l lVar = myobfuscated.G90.e.w;
            String itemId2 = this.$radioButtonItem.getItemId();
            str = itemId2 != null ? itemId2 : "";
            Type type = new a().getType();
            if (str.length() != 0) {
                boolean z = bVar.c;
                com.picsart.subscription.settings.b bVar2 = bVar.a;
                if (z) {
                    myobfuscated.Rk0.j.g(type);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = str;
                    this.L$3 = null;
                    this.L$4 = itemId;
                    this.I$0 = 1;
                    this.I$1 = 0;
                    this.label = 1;
                    Object objB = bVar2.b(lVar, type, this);
                    if (objB != coroutineSingletons) {
                        str2 = itemId;
                        obj = objB;
                        list = (List) obj;
                        if (list != null) {
                            for (Object obj3 : list) {
                                if (myobfuscated.Rk0.j.e(((myobfuscated.p1326la0.b) obj3).getId(), str)) {
                                    obj2 = obj3;
                                    break;
                                }
                            }
                            obj2 = (myobfuscated.p1326la0.b) obj2;
                        }
                        itemId = str2;
                    }
                } else {
                    myobfuscated.Rk0.j.g(type);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = str;
                    this.L$3 = null;
                    this.L$4 = itemId;
                    this.I$0 = 1;
                    this.I$1 = 0;
                    this.label = 2;
                    Object objE = bVar2.e(lVar, type, this);
                    if (objE != coroutineSingletons) {
                        str2 = itemId;
                        obj = objE;
                        list2 = (List) obj;
                        if (list2 != null) {
                            for (Object obj4 : list2) {
                                if (myobfuscated.Rk0.j.e(((myobfuscated.p1326la0.b) obj4).getId(), str)) {
                                    obj2 = obj4;
                                    break;
                                }
                            }
                            obj2 = (myobfuscated.p1326la0.b) obj2;
                        }
                        itemId = str2;
                    }
                }
                return coroutineSingletons;
            }
        } else if (i == 1) {
            str2 = (String) this.L$4;
            str = (String) this.L$2;
            kotlin.b.b(obj);
            list = (List) obj;
            if (list != null) {
                while (r11.hasNext()) {
                    if (myobfuscated.Rk0.j.e(((myobfuscated.p1326la0.b) obj3).getId(), str)) {
                        obj2 = obj3;
                        break;
                    }
                }
                obj2 = (myobfuscated.p1326la0.b) obj2;
            }
            itemId = str2;
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) this.L$4;
            str = (String) this.L$2;
            kotlin.b.b(obj);
            list2 = (List) obj;
            if (list2 != null) {
                while (r11.hasNext()) {
                    if (myobfuscated.Rk0.j.e(((myobfuscated.p1326la0.b) obj4).getId(), str)) {
                        obj2 = obj4;
                        break;
                    }
                }
                obj2 = (myobfuscated.p1326la0.b) obj2;
            }
            itemId = str2;
        }
        return new Pair(itemId, obj2);
    }
}
