package coil.intercept;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.B4.d;
import myobfuscated.M4.h;
import myobfuscated.M4.i;
import myobfuscated.M4.j;
import myobfuscated.N4.e;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements myobfuscated.H4.b {
    public final h a;
    public final List b;
    public final int c;
    public final h d;
    public final e e;
    public final d f;
    public final boolean g;

    public b(h hVar, List list, int i, h hVar2, e eVar, d dVar, boolean z) {
        this.a = hVar;
        this.b = list;
        this.c = i;
        this.d = hVar2;
        this.e = eVar;
        this.f = dVar;
        this.g = z;
    }

    public final void a(h hVar, a aVar) {
        Context context = hVar.a;
        h hVar2 = this.a;
        if (context != hVar2.a) {
            throw new IllegalStateException(("Interceptor '" + aVar + "' cannot modify the request's context.").toString());
        }
        if (hVar.b == j.a) {
            throw new IllegalStateException(("Interceptor '" + aVar + "' cannot set the request's data to null.").toString());
        }
        if (hVar.c != hVar2.c) {
            throw new IllegalStateException(("Interceptor '" + aVar + "' cannot modify the request's target.").toString());
        }
        if (hVar.u != hVar2.u) {
            throw new IllegalStateException(("Interceptor '" + aVar + "' cannot modify the request's lifecycle.").toString());
        }
        if (hVar.v == hVar2.v) {
            return;
        }
        throw new IllegalStateException(("Interceptor '" + aVar + "' cannot modify the request's size resolver. Use `Interceptor.Chain.withSize` instead.").toString());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(h hVar, ContinuationImpl continuationImpl) throws Throwable {
        RealInterceptorChain$proceed$1 realInterceptorChain$proceed$1;
        a aVar;
        b bVar;
        if (continuationImpl instanceof RealInterceptorChain$proceed$1) {
            realInterceptorChain$proceed$1 = (RealInterceptorChain$proceed$1) continuationImpl;
            int i = realInterceptorChain$proceed$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realInterceptorChain$proceed$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realInterceptorChain$proceed$1 = new RealInterceptorChain$proceed$1(this, continuationImpl);
            }
        } else {
            realInterceptorChain$proceed$1 = new RealInterceptorChain$proceed$1(this, continuationImpl);
        }
        Object obj = realInterceptorChain$proceed$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realInterceptorChain$proceed$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            List list = this.b;
            int i3 = this.c;
            if (i3 > 0) {
                a(hVar, (a) list.get(i3 - 1));
            }
            a aVar2 = (a) list.get(i3);
            b bVar2 = new b(this.a, this.b, i3 + 1, hVar, this.e, this.f, this.g);
            realInterceptorChain$proceed$1.L$0 = this;
            realInterceptorChain$proceed$1.L$1 = aVar2;
            realInterceptorChain$proceed$1.label = 1;
            Object objD = aVar2.d(bVar2, realInterceptorChain$proceed$1);
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
            obj = objD;
            aVar = aVar2;
            bVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (a) realInterceptorChain$proceed$1.L$1;
            bVar = (b) realInterceptorChain$proceed$1.L$0;
            kotlin.b.b(obj);
        }
        i iVar = (i) obj;
        bVar.a(iVar.b(), aVar);
        return iVar;
    }
}
