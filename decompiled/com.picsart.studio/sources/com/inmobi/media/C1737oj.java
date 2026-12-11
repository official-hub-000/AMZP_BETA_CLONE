package com.inmobi.media;

import android.webkit.WebView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.oj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1737oj extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ C1763pj b;
    public final /* synthetic */ long c;
    public final /* synthetic */ String d;
    public final /* synthetic */ WebView e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1737oj(C1763pj c1763pj, long j, String str, WebView webView, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = c1763pj;
        this.c = j;
        this.d = str;
        this.e = webView;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1737oj(this.b, this.c, this.d, this.e, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1737oj) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0049  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        WebView webView;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            long j = this.b.a;
            this.a = 1;
            if (kotlinx.coroutines.b.j(j, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        boolean z2 = false;
        boolean z3 = this.c == this.b.e;
        String str = this.d;
        if (str == null) {
            z = false;
        } else {
            WebView webView2 = this.e;
            if (str.equals(webView2 != null ? webView2.getUrl() : null)) {
                z = true;
            } else {
                z = false;
            }
        }
        int iOrdinal = this.b.g.ordinal();
        if (iOrdinal == 1 ? !this.b.h : iOrdinal == 3) {
            z2 = true;
        }
        if (z3 && z && !this.b.f && z2 && (webView = this.e) != null && webView.isAttachedToWindow()) {
            this.b.a("PAGE_COMMIT_VISIBLE", this.d);
        }
        return myobfuscated.Ck0.w.a;
    }
}
