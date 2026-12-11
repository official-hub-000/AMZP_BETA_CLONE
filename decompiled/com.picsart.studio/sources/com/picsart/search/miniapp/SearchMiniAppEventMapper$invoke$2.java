package com.picsart.search.miniapp;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.BU.i;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.ER.f;
import myobfuscated.ER.g;
import myobfuscated.ER.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/ER/g;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ER/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.miniapp.SearchMiniAppEventMapper$invoke$2", f = "SearchMiniAppEventMapper.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchMiniAppEventMapper$invoke$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $data;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchMiniAppEventMapper$invoke$2(c cVar, String str, myobfuscated.Gk0.b<? super SearchMiniAppEventMapper$invoke$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$data = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SearchMiniAppEventMapper$invoke$2(this.this$0, this.$data, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super g> bVar) {
        return ((SearchMiniAppEventMapper$invoke$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Long userId;
        String source;
        Long id;
        String description;
        i item;
        List images;
        myobfuscated.ZK.i iVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        j jVar = (j) this.this$0.a.fromJson(this.$data, j.class);
        String event = jVar.getEvent();
        switch (event.hashCode()) {
            case -1744523922:
                if (event.equals("OpenCreatorScreen") && (userId = jVar.getData().getUserId()) != null) {
                    return new myobfuscated.ER.b(userId.longValue());
                }
                return null;
            case -1228709253:
                if (event.equals("OpenExternalDeepLink") && (source = jVar.getData().getSource()) != null) {
                    return new myobfuscated.ER.d(source);
                }
                return null;
            case -709874838:
                if (event.equals("OpenBrowserScreen") && (id = jVar.getData().getId()) != null) {
                    return new myobfuscated.ER.a(id.longValue());
                }
                return null;
            case 452745036:
                if (event.equals("ShowNotificationToaster") && (description = jVar.getData().getDescription()) != null) {
                    return new myobfuscated.ER.e(description);
                }
                return null;
            case 1318840259:
                if (event.equals("OpenEditorScreen") && (item = jVar.getData().getItem()) != null) {
                    return new myobfuscated.ER.c(myobfuscated.BU.j.b(item), jVar.getData().getCom.ironsource.X3.i.L java.lang.String());
                }
                return null;
            case 1443984190:
                if (!event.equals("UnsaveFromCollection") || (images = jVar.getData().getImages()) == null || (iVar = (myobfuscated.ZK.i) u.Q0(images)) == null) {
                    return null;
                }
                return new f(iVar);
            default:
                return null;
        }
    }
}
