package com.picsart.studio.editor.video.music.recorder;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.video.music.recorder.RecordMuxer$awaitComplete$2", f = "RecordMuxer.kt", l = {101}, m = "invokeSuspend", v = 1)
final class RecordMuxer$awaitComplete$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $progressCallback;
    float F$0;
    float F$1;
    int I$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecordMuxer$awaitComplete$2(b bVar, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super RecordMuxer$awaitComplete$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$progressCallback = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RecordMuxer$awaitComplete$2(this.this$0, this.$progressCallback, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RecordMuxer$awaitComplete$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        float size;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            float size2 = this.this$0.b().size();
            a aVar = this.this$0.h;
            size = size2 + (aVar != null ? aVar.m.size() : 0);
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            size = this.F$0;
            kotlin.b.b(obj);
        }
        while (this.this$0.g && !this.this$0.j) {
            int size3 = this.this$0.b().size();
            a aVar2 = this.this$0.h;
            int size4 = size3 + (aVar2 != null ? aVar2.m.size() : 0);
            float f = size4 / size;
            this.$progressCallback.invoke(new Float(1.0f - (f <= 1.0f ? f : 1.0f)));
            this.F$0 = size;
            this.I$0 = size4;
            this.F$1 = f;
            this.label = 1;
            if (kotlinx.coroutines.b.j(10L, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        this.$progressCallback.invoke(new Float(1.0f));
        return w.a;
    }
}
