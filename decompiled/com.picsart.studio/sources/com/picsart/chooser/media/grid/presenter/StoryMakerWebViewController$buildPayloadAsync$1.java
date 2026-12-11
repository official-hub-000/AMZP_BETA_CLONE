package com.picsart.chooser.media.grid.presenter;

import android.graphics.Bitmap;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1926tq.n;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.grid.presenter.StoryMakerWebViewController$buildPayloadAsync$1", f = "StoryMakerWebViewController.kt", l = {211}, m = "invokeSuspend", v = 1)
final class StoryMakerWebViewController$buildPayloadAsync$1 extends SuspendLambda implements e {
    final /* synthetic */ List<Bitmap> $bitmaps;
    final /* synthetic */ n $entry;
    final /* synthetic */ String $transitionName;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StoryMakerWebViewController$buildPayloadAsync$1(n nVar, d dVar, String str, List<Bitmap> list, myobfuscated.Gk0.b<? super StoryMakerWebViewController$buildPayloadAsync$1> bVar) {
        super(2, bVar);
        this.$entry = nVar;
        this.this$0 = dVar;
        this.$transitionName = str;
        this.$bitmaps = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new StoryMakerWebViewController$buildPayloadAsync$1(this.$entry, this.this$0, this.$transitionName, this.$bitmaps, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((StoryMakerWebViewController$buildPayloadAsync$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1275kl0.e eVar = K.a;
            StoryMakerWebViewController$buildPayloadAsync$1$payload$1 storyMakerWebViewController$buildPayloadAsync$1$payload$1 = new StoryMakerWebViewController$buildPayloadAsync$1$payload$1(this.$transitionName, this.$bitmaps, null);
            this.label = 1;
            obj = AbstractC4256m.W(eVar, storyMakerWebViewController$buildPayloadAsync$1$payload$1, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        String str = (String) obj;
        int length = str.length();
        w wVar = w.a;
        if (length == 0) {
            return wVar;
        }
        n nVar = this.$entry;
        if (nVar.b) {
            d.a(this.this$0, str, nVar);
            return wVar;
        }
        nVar.d = str;
        return wVar;
    }
}
