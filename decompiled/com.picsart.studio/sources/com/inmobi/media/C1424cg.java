package com.inmobi.media;

import android.content.Context;
import com.squareup.picasso.Picasso;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.cg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1424cg extends SuspendLambda implements myobfuscated.Qk0.e {
    public myobfuscated.ml0.a a;
    public Context b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Context e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1424cg(Context context, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.e = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        C1424cg c1424cg = new C1424cg(this.e, bVar);
        c1424cg.d = obj;
        return c1424cg;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        C1424cg c1424cg = new C1424cg(this.e, (myobfuscated.Gk0.b) obj2);
        c1424cg.d = (myobfuscated.p791dl0.A) obj;
        return c1424cg.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.ml0.a aVar;
        Context context;
        WeakReference weakReference;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.c;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p791dl0.A a = (myobfuscated.p791dl0.A) this.d;
            aVar = C1527gg.b;
            Context context2 = this.e;
            this.d = a;
            this.a = aVar;
            this.b = context2;
            this.c = 1;
            if (aVar.a(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
            context = context2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            context = this.b;
            aVar = this.a;
            kotlin.b.b(obj);
        }
        try {
            int size = C1527gg.c.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    weakReference = null;
                    break;
                }
                ArrayList arrayList = C1527gg.c;
                if (myobfuscated.Rk0.j.e((Context) ((WeakReference) arrayList.get(i2)).get(), context)) {
                    weakReference = (WeakReference) arrayList.get(i2);
                    break;
                }
                i2++;
            }
            if (weakReference == null) {
                C1527gg.c.add(new WeakReference(context));
            }
            Picasso picassoA = C1527gg.a;
            if (picassoA == null) {
                AbstractC1504fj.a(context, C1527gg.d);
                picassoA = C1527gg.a(context);
                C1527gg.a = picassoA;
            }
            return picassoA;
        } finally {
            aVar.b(null);
        }
    }
}
