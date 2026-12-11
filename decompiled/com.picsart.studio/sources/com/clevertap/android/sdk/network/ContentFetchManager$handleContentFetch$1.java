package com.clevertap.android.sdk.network;

import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 0, 0})
@c(c = "com.clevertap.android.sdk.network.ContentFetchManager$handleContentFetch$1", f = "ContentFetchManager.kt", l = {55}, m = "invokeSuspend")
final class ContentFetchManager$handleContentFetch$1 extends SuspendLambda implements e {
    final /* synthetic */ JSONArray $contentFetchItems;
    final /* synthetic */ String $packageName;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContentFetchManager$handleContentFetch$1(a aVar, JSONArray jSONArray, String str, b<? super ContentFetchManager$handleContentFetch$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$contentFetchItems = jSONArray;
        this.$packageName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ContentFetchManager$handleContentFetch$1(this.this$0, this.$contentFetchItems, this.$packageName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ContentFetchManager$handleContentFetch$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                JSONArray jSONArrayA = a.a(this.this$0, this.$contentFetchItems, this.$packageName);
                if (jSONArrayA.length() > 0) {
                    a aVar = this.this$0;
                    this.label = 1;
                    if (a.b(aVar, jSONArrayA, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    this.this$0.g.getClass();
                    myobfuscated.JA.a.z("ContentFetch", "No valid content fetch items to send.");
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
        } catch (CancellationException unused) {
            this.this$0.g.getClass();
            myobfuscated.JA.a.z("ContentFetch", "Fetch job was cancelled.");
        } catch (Exception e) {
            this.this$0.g.getClass();
            myobfuscated.JA.a.A("ContentFetch", "Unexpected error during content fetch", e);
        }
        return w.a;
    }
}
