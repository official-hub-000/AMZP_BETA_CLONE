package com.picsart.editor.domain.bitmap;

import android.net.Uri;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.EA.d;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p927fl0.l;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/fl0/l;", "", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/fl0/l;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.domain.bitmap.ExportBitmapProgressiveUseCaseImpl$invoke$2", f = "ExportBitmapProgressiveUseCaseImpl.kt", l = {22}, m = "invokeSuspend", v = 1)
final class ExportBitmapProgressiveUseCaseImpl$invoke$2 extends SuspendLambda implements e {
    final /* synthetic */ d $bitmapExportConfig;
    final /* synthetic */ Uri $destinationUri;
    final /* synthetic */ String $referrer;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExportBitmapProgressiveUseCaseImpl$invoke$2(a aVar, d dVar, Uri uri, String str, b<? super ExportBitmapProgressiveUseCaseImpl$invoke$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$bitmapExportConfig = dVar;
        this.$destinationUri = uri;
        this.$referrer = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        ExportBitmapProgressiveUseCaseImpl$invoke$2 exportBitmapProgressiveUseCaseImpl$invoke$2 = new ExportBitmapProgressiveUseCaseImpl$invoke$2(this.this$0, this.$bitmapExportConfig, this.$destinationUri, this.$referrer, bVar);
        exportBitmapProgressiveUseCaseImpl$invoke$2.L$0 = obj;
        return exportBitmapProgressiveUseCaseImpl$invoke$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(l lVar, b<? super w> bVar) {
        return ((ExportBitmapProgressiveUseCaseImpl$invoke$2) create(lVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        l lVar = (l) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.editor.data.repo.bitmap.a aVar = this.this$0.a;
            d dVar = this.$bitmapExportConfig;
            Uri uri = this.$destinationUri;
            String str = this.$referrer;
            myobfuscated.AA.a aVar2 = new myobfuscated.AA.a(lVar, 0);
            this.L$0 = null;
            this.label = 1;
            if (aVar.a(dVar, uri, str, aVar2, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
