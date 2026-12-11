package com.picsart.video.blooper;

import java.io.File;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.video.blooper.BERepo$uploadTranscriptJson$2", f = "BERepo.kt", l = {}, m = "invokeSuspend", v = 1)
final class BERepo$uploadTranscriptJson$2 extends SuspendLambda implements e {
    final /* synthetic */ String $legacyJson;
    final /* synthetic */ File $tempFile;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BERepo$uploadTranscriptJson$2(File file, String str, myobfuscated.Gk0.b<? super BERepo$uploadTranscriptJson$2> bVar) {
        super(2, bVar);
        this.$tempFile = file;
        this.$legacyJson = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BERepo$uploadTranscriptJson$2(this.$tempFile, this.$legacyJson, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BERepo$uploadTranscriptJson$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws IOException {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        File file = this.$tempFile;
        String str = this.$legacyJson;
        j.g(str);
        kotlin.io.a.o0(file, str, myobfuscated.p581al0.a.a);
        return w.a;
    }
}
