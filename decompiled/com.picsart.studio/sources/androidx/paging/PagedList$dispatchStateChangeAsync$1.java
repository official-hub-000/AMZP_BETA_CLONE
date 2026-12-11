package androidx.paging;

import com.google.android.gms.ads.RequestConfiguration;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2304z3.AbstractC5776x;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003\"\b\b\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 5, 1})
@myobfuscated.Ik0.c(c = "androidx.paging.PagedList$dispatchStateChangeAsync$1", f = "PagedList.kt", l = {}, m = "invokeSuspend")
final class PagedList$dispatchStateChangeAsync$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ AbstractC5776x $state;
    final /* synthetic */ LoadType $type;
    int label;
    final /* synthetic */ u this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PagedList$dispatchStateChangeAsync$1(u uVar, LoadType loadType, AbstractC5776x abstractC5776x, myobfuscated.Gk0.b<? super PagedList$dispatchStateChangeAsync$1> bVar) {
        super(2, bVar);
        this.this$0 = uVar;
        this.$type = loadType;
        this.$state = abstractC5776x;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PagedList$dispatchStateChangeAsync$1(this.this$0, this.$type, this.$state, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((PagedList$dispatchStateChangeAsync$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.Dk0.u.l1(this.this$0.g, new myobfuscated.Qk0.c() { // from class: androidx.paging.PagedList$dispatchStateChangeAsync$1.1
            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(WeakReference<myobfuscated.Qk0.e> weakReference) {
                myobfuscated.Rk0.j.j(weakReference, "it");
                return Boolean.valueOf(weakReference.get() == null);
            }
        });
        ArrayList arrayList = this.this$0.g;
        LoadType loadType = this.$type;
        AbstractC5776x abstractC5776x = this.$state;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            myobfuscated.Qk0.e eVar = (myobfuscated.Qk0.e) ((WeakReference) it.next()).get();
            if (eVar != null) {
                eVar.invoke(loadType, abstractC5776x);
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
