package com.socialin.android.photo.draw.data;

import android.content.UriPermission;
import android.os.Build;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.photo.draw.data.DrawingProjectRepositoryImpl$isPersistedStorageAvailable$2", f = "DrawingProjectRepositoryImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class DrawingProjectRepositoryImpl$isPersistedStorageAvailable$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawingProjectRepositoryImpl$isPersistedStorageAvailable$2(a aVar, b<? super DrawingProjectRepositoryImpl$isPersistedStorageAvailable$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new DrawingProjectRepositoryImpl$isPersistedStorageAvailable$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((DrawingProjectRepositoryImpl$isPersistedStorageAvailable$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (Build.VERSION.SDK_INT < 29) {
            return Boolean.TRUE;
        }
        List<UriPermission> persistedUriPermissions = this.this$0.a.getContentResolver().getPersistedUriPermissions();
        j.i(persistedUriPermissions, "getPersistedUriPermissions(...)");
        Iterator<UriPermission> it = persistedUriPermissions.iterator();
        while (it.hasNext()) {
            UriPermission next = it.next();
            try {
                myobfuscated.T1.c cVarH = myobfuscated.T1.a.h(this.this$0.a, next.getUri());
                if (next.isReadPermission() && next.isWritePermission() && cVarH.d()) {
                    return Boolean.TRUE;
                }
            } catch (IllegalArgumentException e) {
                myobfuscated.KL.a.g(e);
            }
        }
        return Boolean.FALSE;
    }
}
