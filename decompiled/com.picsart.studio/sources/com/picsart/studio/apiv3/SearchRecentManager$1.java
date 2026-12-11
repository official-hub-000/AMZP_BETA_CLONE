package com.picsart.studio.apiv3;

import com.picsart.studio.apiv3.model.SearchRecentItem;
import com.picsart.studio.common.constants.SourceParam;
import j$.util.DesugarCollections;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.apiv3.SearchRecentManager$1", f = "SearchRecentManager.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchRecentManager$1 extends SuspendLambda implements e {
    final /* synthetic */ String $source;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchRecentManager$1(a aVar, String str, myobfuscated.Gk0.b<? super SearchRecentManager$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$source = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SearchRecentManager$1(this.this$0, this.$source, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SearchRecentManager$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        String value = this.$source;
        aVar.getClass();
        if (value == null) {
            value = SourceParam.HOME_SEARCH.getValue();
            j.i(value, "getValue(...)");
        } else if (!value.equals(SourceParam.EDITOR_ADD_STICKER_MORE.getValue()) && !value.equals(SourceParam.EDITOR_ADD_FRAME_MORE.getValue()) && !value.equals(SourceParam.VIDEO_EDITOR_ADD_MUSIC_SEARCH.getValue())) {
            value = SourceParam.HOME_SEARCH.getValue();
            j.i(value, "getValue(...)");
        }
        a aVar2 = this.this$0;
        aVar2.e = value;
        String str = (String) ((myobfuscated.p695cT.a) aVar2.b()).d(value, "");
        a aVar3 = this.this$0;
        aVar3.c = DesugarCollections.synchronizedList(a.a(aVar3, str));
        if (j.e(SourceParam.HOME_SEARCH.getValue(), value)) {
            String str2 = (String) ((myobfuscated.p695cT.a) this.this$0.b()).d(SearchRecentItem.RECENT_TYPE_USER, "");
            a aVar4 = this.this$0;
            aVar4.d = DesugarCollections.synchronizedList(a.a(aVar4, str2));
        }
        return w.a;
    }
}
