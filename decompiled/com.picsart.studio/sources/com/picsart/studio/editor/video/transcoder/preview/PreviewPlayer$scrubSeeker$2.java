package com.picsart.studio.editor.video.transcoder.preview;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "fraction", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(F)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.transcoder.preview.PreviewPlayer$scrubSeeker$2", f = "PreviewPlayer.kt", l = {Sdk.SDKError.Reason.TPAT_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class PreviewPlayer$scrubSeeker$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ float F$0;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PreviewPlayer$scrubSeeker$2(e eVar, myobfuscated.Gk0.b<? super PreviewPlayer$scrubSeeker$2> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        PreviewPlayer$scrubSeeker$2 previewPlayer$scrubSeeker$2 = new PreviewPlayer$scrubSeeker$2(this.this$0, bVar);
        previewPlayer$scrubSeeker$2.F$0 = ((Number) obj).floatValue();
        return previewPlayer$scrubSeeker$2;
    }

    public final Object invoke(float f, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PreviewPlayer$scrubSeeker$2) create(Float.valueOf(f), bVar)).invokeSuspend(w.a);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).floatValue(), (myobfuscated.Gk0.b<? super w>) obj2);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        float f = this.F$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            e eVar = this.this$0;
            this.F$0 = f;
            this.label = 1;
            if (e.a(eVar, f, this) == coroutineSingletons) {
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
