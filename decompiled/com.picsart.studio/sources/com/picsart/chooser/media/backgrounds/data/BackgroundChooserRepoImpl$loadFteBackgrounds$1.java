package com.picsart.chooser.media.backgrounds.data;

import com.picsart.chooser.media.data.MediaChooserApiService;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "", "Lmyobfuscated/Tp/d;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.backgrounds.data.BackgroundChooserRepoImpl$loadFteBackgrounds$1", f = "BackgroundChooserRepoImpl.kt", l = {Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class BackgroundChooserRepoImpl$loadFteBackgrounds$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundChooserRepoImpl$loadFteBackgrounds$1(f fVar, myobfuscated.Gk0.b<? super BackgroundChooserRepoImpl$loadFteBackgrounds$1> bVar) {
        super(1, bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new BackgroundChooserRepoImpl$loadFteBackgrounds$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<myobfuscated.p395Tp.d>>> bVar) {
        return ((BackgroundChooserRepoImpl$loadFteBackgrounds$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        MediaChooserApiService mediaChooserApiService = this.this$0.f;
        this.label = 1;
        Object objFetchFteBackgrounds = mediaChooserApiService.fetchFteBackgrounds(this);
        return objFetchFteBackgrounds == coroutineSingletons ? coroutineSingletons : objFetchFteBackgrounds;
    }
}
