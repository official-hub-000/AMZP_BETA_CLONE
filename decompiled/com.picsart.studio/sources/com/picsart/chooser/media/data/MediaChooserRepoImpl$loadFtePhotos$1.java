package com.picsart.chooser.media.data;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Do.e;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.p086Dp.s;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "", "Lmyobfuscated/Do/e;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.data.MediaChooserRepoImpl$loadFtePhotos$1", f = "MediaChooserRepoImpl.kt", l = {179}, m = "invokeSuspend", v = 1)
final class MediaChooserRepoImpl$loadFtePhotos$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ s $params;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaChooserRepoImpl$loadFtePhotos$1(a aVar, s sVar, b<? super MediaChooserRepoImpl$loadFtePhotos$1> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$params = sVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new MediaChooserRepoImpl$loadFtePhotos$1(this.this$0, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super myobfuscated.PM.b<List<e>>> bVar) {
        return ((MediaChooserRepoImpl$loadFtePhotos$1) create(bVar)).invokeSuspend(w.a);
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
        MediaChooserApiService mediaChooserApiService = this.this$0.s;
        s sVar = this.$params;
        int i2 = sVar.b;
        int i3 = sVar.a;
        String str = sVar.d;
        String str2 = sVar.e;
        this.label = 1;
        Object ftePhotos = mediaChooserApiService.getFtePhotos(i2, i3, str, str2, 1, 1, 0, this);
        return ftePhotos == coroutineSingletons ? coroutineSingletons : ftePhotos;
    }
}
