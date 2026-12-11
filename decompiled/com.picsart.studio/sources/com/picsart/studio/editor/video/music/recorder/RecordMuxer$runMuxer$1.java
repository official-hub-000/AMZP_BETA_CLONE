package com.picsart.studio.editor.video.music.recorder;

import android.media.MediaMuxer;
import android.os.Process;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.video.music.recorder.RecordMuxer$runMuxer$1", f = "RecordMuxer.kt", l = {Sdk.SDKError.Reason.PROTOBUF_SERIALIZATION_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class RecordMuxer$runMuxer$1 extends SuspendLambda implements e {
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecordMuxer$runMuxer$1(b bVar, myobfuscated.Gk0.b<? super RecordMuxer$runMuxer$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RecordMuxer$runMuxer$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RecordMuxer$runMuxer$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        MediaMuxer mediaMuxer;
        a aVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            Process.setThreadPriority(-19);
            MediaMuxer mediaMuxer2 = this.this$0.b;
            if (mediaMuxer2 == null) {
                throw new IllegalStateException("Muxer can not be null here");
            }
            while (!this.this$0.g && !this.this$0.j) {
                myobfuscated.KL.a.a("RecordMuxer", "KAR:: await muxer start");
            }
            mediaMuxer = mediaMuxer2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            mediaMuxer = (MediaMuxer) this.L$0;
            kotlin.b.b(obj);
        }
        while (true) {
            if ((this.this$0.d && this.this$0.b().isEmpty() && ((aVar = this.this$0.h) == null || aVar.n)) || this.this$0.j) {
                break;
            }
            myobfuscated.t20.c cVar = (myobfuscated.t20.c) this.this$0.b().poll();
            if (cVar == null) {
                myobfuscated.KL.a.a("RecordMuxer", "KAR:: await muxer data queue");
                this.L$0 = mediaMuxer;
                this.L$1 = null;
                this.label = 1;
                if (kotlinx.coroutines.b.j(10L, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                mediaMuxer.writeSampleData(this.this$0.e, cVar.a, cVar.b);
            }
        }
        this.this$0.d();
        return w.a;
    }
}
