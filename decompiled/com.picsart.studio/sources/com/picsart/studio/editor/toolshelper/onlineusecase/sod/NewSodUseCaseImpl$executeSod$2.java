package com.picsart.studio.editor.toolshelper.onlineusecase.sod;

import android.graphics.Bitmap;
import com.picsart.editor.domain.entity.online.OnlineToolException;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/Jw/K;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.toolshelper.onlineusecase.sod.NewSodUseCaseImpl$executeSod$2", f = "NewSodUseCaseImpl.kt", l = {Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class NewSodUseCaseImpl$executeSod$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p144Gk.a $aiHeaderData;
    final /* synthetic */ boolean $effectiveOutlineBlended;
    final /* synthetic */ Bitmap $image;
    final /* synthetic */ c $sodSettings;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NewSodUseCaseImpl$executeSod$2(b bVar, Bitmap bitmap, boolean z, myobfuscated.p144Gk.a aVar, c cVar, myobfuscated.Gk0.b<? super NewSodUseCaseImpl$executeSod$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$image = bitmap;
        this.$effectiveOutlineBlended = z;
        this.$aiHeaderData = aVar;
        this.$sodSettings = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new NewSodUseCaseImpl$executeSod$2(this.this$0, this.$image, this.$effectiveOutlineBlended, this.$aiHeaderData, this.$sodSettings, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((NewSodUseCaseImpl$executeSod$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                b bVar = this.this$0;
                Bitmap bitmap = this.$image;
                boolean z = this.$effectiveOutlineBlended;
                myobfuscated.p144Gk.a aVar = this.$aiHeaderData;
                c cVar = this.$sodSettings;
                this.label = 1;
                obj = b.a(bVar, bitmap, z, aVar, cVar, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return (myobfuscated.MM.c) obj;
        } catch (OnlineToolException e) {
            return new myobfuscated.MM.a(e);
        }
    }
}
