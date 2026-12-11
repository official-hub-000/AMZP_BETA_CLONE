package com.socialin.android.photo.draw;

import android.graphics.Color;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ih0.C3330a;
import myobfuscated.p791dl0.A;
import org.json.JSONException;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.draw.BrushParamsAndResourcesViewModel$getColors$1", f = "BrushParamsAndResourcesViewModel.kt", l = {361}, m = "invokeSuspend", v = 1)
final class BrushParamsAndResourcesViewModel$getColors$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ C3330a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrushParamsAndResourcesViewModel$getColors$1(C3330a c3330a, myobfuscated.Gk0.b<? super BrushParamsAndResourcesViewModel$getColors$1> bVar) {
        super(2, bVar);
        this.this$0 = c3330a;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BrushParamsAndResourcesViewModel$getColors$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BrushParamsAndResourcesViewModel$getColors$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws JSONException, IOException {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.draw.b bVar = this.this$0.f;
            this.label = 1;
            obj = bVar.a.b(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        ArrayList arrayList = (ArrayList) obj;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        myobfuscated.Rk0.j.i(it, "iterator(...)");
        while (it.hasNext()) {
            Object next = it.next();
            myobfuscated.Rk0.j.i(next, "next(...)");
            arrayList2.add(new Integer(Color.parseColor((String) next)));
        }
        this.this$0.o.i(arrayList2);
        return w.a;
    }
}
