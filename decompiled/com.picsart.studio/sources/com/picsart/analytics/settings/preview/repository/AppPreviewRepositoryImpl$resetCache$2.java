package com.picsart.analytics.settings.preview.repository;

import android.content.SharedPreferences;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.analytics.settings.preview.repository.AppPreviewRepositoryImpl$resetCache$2", f = "AppPreviewRepository.kt", l = {}, m = "invokeSuspend", v = 1)
final class AppPreviewRepositoryImpl$resetCache$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppPreviewRepositoryImpl$resetCache$2(a aVar, b<? super AppPreviewRepositoryImpl$resetCache$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new AppPreviewRepositoryImpl$resetCache$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((AppPreviewRepositoryImpl$resetCache$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        SharedPreferences.Editor editorEdit = this.this$0.d.c().edit();
        a aVar = this.this$0;
        editorEdit.putString("com.picsart.analytics.settings.preview.repository.app_preview_experiment", null);
        editorEdit.putString("com.picsart.analytics.settings.preview.repository.app_preview_settings_url", null);
        editorEdit.putBoolean("com.picsart.analytics.settings.preview.repository.app_preview_is_settings_loaded", false);
        if (aVar.d.c().getBoolean("com.picsart.analytics.settings.preview.repository.preference_key_app_preview_debugger_enabled", false)) {
            ((myobfuscated.p262Ml.b) aVar.d.l()).f(Boolean.FALSE);
            editorEdit.putBoolean("com.picsart.analytics.settings.preview.repository.preference_key_app_preview_debugger_enabled", false);
        }
        editorEdit.putBoolean("com.picsart.analytics.settings.preview.repository.app_preview_is_got_it_clicked", false).apply();
        this.this$0.e.f(Boolean.FALSE);
        return w.a;
    }
}
