package com.picsart.auth.impl.authcreatives.caching.video;

import android.net.Uri;
import com.google.android.exoplayer2.upstream.DataSource$Factory;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p920fg.m;
import myobfuscated.p992gg.d;
import myobfuscated.p992gg.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.auth.impl.authcreatives.caching.video.RealAuthVideoPrefetcher$prefetch$2", f = "RealAuthVideoPrefetcher.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealAuthVideoPrefetcher$prefetch$2 extends SuspendLambda implements e {
    final /* synthetic */ Long $maxBytes;
    final /* synthetic */ String $url;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealAuthVideoPrefetcher$prefetch$2(a aVar, String str, Long l, b<? super RealAuthVideoPrefetcher$prefetch$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$url = str;
        this.$maxBytes = l;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealAuthVideoPrefetcher$prefetch$2(this.this$0, this.$url, this.$maxBytes, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((RealAuthVideoPrefetcher$prefetch$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        w wVar = w.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            d dVarB = myobfuscated.p2214xm.a.c.b(this.this$0.a);
            if (dVarB != null) {
                DataSource$Factory dataSource$Factory = dVarB.e;
                myobfuscated.p992gg.e eVarA = dVarB.a(dataSource$Factory != null ? dataSource$Factory.b() : null, dVarB.f);
                Map map = Collections.EMPTY_MAP;
                Uri uri = Uri.parse(this.$url);
                String str = this.$url;
                Long l = this.$maxBytes;
                long jLongValue = l != null ? l.longValue() : -1L;
                myobfuscated.p1060hg.d.n(uri, "The uri must be set.");
                new j(eVarA, new m(uri, 0L, 1, null, map, 0L, jLongValue, str, 0)).a();
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        return wVar;
    }
}
