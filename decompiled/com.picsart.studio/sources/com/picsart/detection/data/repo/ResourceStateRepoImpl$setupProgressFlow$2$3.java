package com.picsart.detection.data.repo;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", "", "landmarksProgress", "segmentsProgress"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.detection.data.repo.ResourceStateRepoImpl$setupProgressFlow$2$3", f = "ResourceStateRepoImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class ResourceStateRepoImpl$setupProgressFlow$2$3 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ int I$0;
    /* synthetic */ int I$1;
    int label;

    public ResourceStateRepoImpl$setupProgressFlow$2$3(myobfuscated.Gk0.b<? super ResourceStateRepoImpl$setupProgressFlow$2$3> bVar) {
        super(3, bVar);
    }

    public final Object invoke(int i, int i2, myobfuscated.Gk0.b<? super Integer> bVar) {
        ResourceStateRepoImpl$setupProgressFlow$2$3 resourceStateRepoImpl$setupProgressFlow$2$3 = new ResourceStateRepoImpl$setupProgressFlow$2$3(bVar);
        resourceStateRepoImpl$setupProgressFlow$2$3.I$0 = i;
        resourceStateRepoImpl$setupProgressFlow$2$3.I$1 = i2;
        return resourceStateRepoImpl$setupProgressFlow$2$3.invokeSuspend(w.a);
    }

    @Override // myobfuscated.Qk0.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke(((Number) obj).intValue(), ((Number) obj2).intValue(), (myobfuscated.Gk0.b<? super Integer>) obj3);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i = this.I$0;
        int i2 = this.I$1;
        AbstractC3235h.o();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return myobfuscated.Ik0.e.d((int) ((i2 * 0.5f) + (i * 0.5f)));
    }
}
