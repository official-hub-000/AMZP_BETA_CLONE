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
import myobfuscated.p1853so.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "", "Lmyobfuscated/Do/e;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.data.MediaChooserRepoImpl$loadUserItems$1", f = "MediaChooserRepoImpl.kt", l = {202}, m = "invokeSuspend", v = 1)
final class MediaChooserRepoImpl$loadUserItems$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ s $params;
    int I$0;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaChooserRepoImpl$loadUserItems$1(s sVar, a aVar, b<? super MediaChooserRepoImpl$loadUserItems$1> bVar) {
        super(1, bVar);
        this.$params = sVar;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new MediaChooserRepoImpl$loadUserItems$1(this.$params, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super myobfuscated.PM.b<List<e>>> bVar) {
        return ((MediaChooserRepoImpl$loadUserItems$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            s sVar = this.$params;
            a aVar = this.this$0;
            MediaChooserApiService mediaChooserApiService = aVar.s;
            String strValueOf = String.valueOf(((A) aVar.i).a());
            int i2 = sVar.b;
            int i3 = sVar.a;
            this.L$0 = null;
            this.I$0 = 0;
            this.label = 1;
            obj = mediaChooserApiService.getUserItems(strValueOf, i2, i3, 1, 1, 1, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return (myobfuscated.PM.b) obj;
    }
}
