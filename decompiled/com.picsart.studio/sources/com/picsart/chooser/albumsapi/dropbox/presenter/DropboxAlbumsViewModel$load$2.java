package com.picsart.chooser.albumsapi.dropbox.presenter;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lmyobfuscated/Dp/b;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/util/List;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.albumsapi.dropbox.presenter.DropboxAlbumsViewModel$load$2", f = "DropboxAlbumsViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class DropboxAlbumsViewModel$load$2 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DropboxAlbumsViewModel$load$2(a aVar, b<? super DropboxAlbumsViewModel$load$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        DropboxAlbumsViewModel$load$2 dropboxAlbumsViewModel$load$2 = new DropboxAlbumsViewModel$load$2(this.this$0, bVar);
        dropboxAlbumsViewModel$load$2.L$0 = obj;
        return dropboxAlbumsViewModel$load$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(List<myobfuscated.p086Dp.b> list, b<? super w> bVar) {
        return ((DropboxAlbumsViewModel$load$2) create(list, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = (List) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        M m = this.this$0.j;
        Boolean bool = Boolean.FALSE;
        m.i(bool);
        this.this$0.l.addAll(list);
        M m2 = this.this$0.m;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.this$0.l);
        m2.i(arrayList);
        this.this$0.f.i(bool);
        a aVar = this.this$0;
        aVar.h.i(Boolean.valueOf(aVar.l.isEmpty()));
        return w.a;
    }
}
