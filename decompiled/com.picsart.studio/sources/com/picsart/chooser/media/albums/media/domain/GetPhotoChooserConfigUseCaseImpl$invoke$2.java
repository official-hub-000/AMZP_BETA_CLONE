package com.picsart.chooser.media.albums.media.domain;

import com.picsart.chooser.MediaContentType;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Ro.g;
import myobfuscated.Ro.h;
import myobfuscated.Ro.i;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ro/i;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Ro/i;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.media.domain.GetPhotoChooserConfigUseCaseImpl$invoke$2", f = "GetPhotoChooserConfigUseCaseImpl.kt", l = {20}, m = "invokeSuspend", v = 1)
final class GetPhotoChooserConfigUseCaseImpl$invoke$2 extends SuspendLambda implements e {
    final /* synthetic */ MediaContentType $contentType;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetPhotoChooserConfigUseCaseImpl$invoke$2(c cVar, MediaContentType mediaContentType, myobfuscated.Gk0.b<? super GetPhotoChooserConfigUseCaseImpl$invoke$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$contentType = mediaContentType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GetPhotoChooserConfigUseCaseImpl$invoke$2(this.this$0, this.$contentType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super i> bVar) {
        return ((GetPhotoChooserConfigUseCaseImpl$invoke$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.chooser.root.config.data.b bVar = this.this$0.b;
            this.label = 1;
            obj = bVar.a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        h hVar = (h) obj;
        if (hVar == null) {
            return null;
        }
        MediaContentType mediaContentType = this.$contentType;
        j.j(mediaContentType, "contentType");
        int i2 = g.a[mediaContentType.ordinal()];
        if (i2 == 1) {
            return hVar.b;
        }
        if (i2 == 2 || i2 == 3) {
            return hVar.a;
        }
        throw new NoWhenBranchMatchedException();
    }
}
