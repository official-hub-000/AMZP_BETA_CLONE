package com.picsart.chooser.media.albums.media.presenter;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.media.presenter.AlbumsMediaFragment$deleteFile$2", f = "AlbumsMediaFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class AlbumsMediaFragment$deleteFile$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Context $context;
    final /* synthetic */ Uri $uri;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AlbumsMediaFragment$deleteFile$2(Context context, Uri uri, myobfuscated.Gk0.b<? super AlbumsMediaFragment$deleteFile$2> bVar) {
        super(2, bVar);
        this.$context = context;
        this.$uri = uri;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AlbumsMediaFragment$deleteFile$2(this.$context, this.$uri, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AlbumsMediaFragment$deleteFile$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Cursor cursorQuery = this.$context.getContentResolver().query(this.$uri, null, null, null, null);
        if (cursorQuery != null && cursorQuery.getCount() > 0) {
            this.$context.getContentResolver().delete(this.$uri, null, null);
        }
        if (cursorQuery == null) {
            return null;
        }
        cursorQuery.close();
        return w.a;
    }
}
