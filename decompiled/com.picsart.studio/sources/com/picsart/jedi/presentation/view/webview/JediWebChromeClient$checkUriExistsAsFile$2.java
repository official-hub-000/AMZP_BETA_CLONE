package com.picsart.jedi.presentation.view.webview;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.presentation.view.webview.JediWebChromeClient$checkUriExistsAsFile$2", f = "JediWebChromeClient.kt", l = {}, m = "invokeSuspend", v = 1)
final class JediWebChromeClient$checkUriExistsAsFile$2 extends SuspendLambda implements e {
    final /* synthetic */ Context $appContext;
    final /* synthetic */ Uri $uri;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JediWebChromeClient$checkUriExistsAsFile$2(Context context, Uri uri, myobfuscated.Gk0.b<? super JediWebChromeClient$checkUriExistsAsFile$2> bVar) {
        super(2, bVar);
        this.$appContext = context;
        this.$uri = uri;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new JediWebChromeClient$checkUriExistsAsFile$2(this.$appContext, this.$uri, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((JediWebChromeClient$checkUriExistsAsFile$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Cursor cursorQuery = this.$appContext.getContentResolver().query(this.$uri, new String[]{"_data"}, null, null, null);
        if (cursorQuery == null || cursorQuery.getCount() <= 0) {
            return Boolean.FALSE;
        }
        boolean zA = false;
        if (cursorQuery.moveToFirst()) {
            zA = defpackage.c.A(cursorQuery.getString(0));
            Context context = this.$appContext;
            Uri uri = this.$uri;
            if (!zA) {
                context.getContentResolver().delete(uri, null, null);
            }
        }
        cursorQuery.close();
        return Boolean.valueOf(zA);
    }
}
