package com.picsart.shopNew.adapter;

import android.app.Activity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.shopNew.adapter.ShopCategoryAdapter$updateShopItems$1", f = "ShopCategoryAdapter.kt", l = {}, m = "invokeSuspend", v = 1)
final class ShopCategoryAdapter$updateShopItems$1 extends SuspendLambda implements e {
    final /* synthetic */ Activity $act;
    final /* synthetic */ ArrayList<Integer> $changedIndices;
    final /* synthetic */ List<myobfuscated.LT.c> $currentItems;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopCategoryAdapter$updateShopItems$1(ArrayList<Integer> arrayList, b bVar, List<myobfuscated.LT.c> list, Activity activity, myobfuscated.Gk0.b<? super ShopCategoryAdapter$updateShopItems$1> bVar2) {
        super(2, bVar2);
        this.$changedIndices = arrayList;
        this.this$0 = bVar;
        this.$currentItems = list;
        this.$act = activity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ShopCategoryAdapter$updateShopItems$1 shopCategoryAdapter$updateShopItems$1 = new ShopCategoryAdapter$updateShopItems$1(this.$changedIndices, this.this$0, this.$currentItems, this.$act, bVar);
        shopCategoryAdapter$updateShopItems$1.L$0 = obj;
        return shopCategoryAdapter$updateShopItems$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShopCategoryAdapter$updateShopItems$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM1420constructorimpl;
        w wVar = w.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ArrayList<Integer> arrayList = this.$changedIndices;
        b bVar = this.this$0;
        List<myobfuscated.LT.c> list = this.$currentItems;
        Activity activity = this.$act;
        try {
            Iterator<T> it = arrayList.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (!activity.isFinishing()) {
                    bVar.notifyItemChanged(iIntValue);
                }
            }
            bVar.u.clear();
            bVar.u.addAll(list);
            if (!bVar.s && !activity.isFinishing()) {
                bVar.notifyDataSetChanged();
            }
            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                throw thM1423exceptionOrNullimpl;
            }
            myobfuscated.KL.a.d("b", null, thM1423exceptionOrNullimpl);
        }
        return wVar;
    }
}
