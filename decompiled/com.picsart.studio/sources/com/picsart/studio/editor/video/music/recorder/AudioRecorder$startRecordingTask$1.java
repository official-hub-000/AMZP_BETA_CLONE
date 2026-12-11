package com.picsart.studio.editor.video.music.recorder;

import android.media.AudioRecord;
import java.nio.ByteBuffer;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.video.music.recorder.AudioRecorder$startRecordingTask$1", f = "AudioRecorder.kt", l = {}, m = "invokeSuspend", v = 1)
final class AudioRecorder$startRecordingTask$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AudioRecorder$startRecordingTask$1(a aVar, myobfuscated.Gk0.b<? super AudioRecorder$startRecordingTask$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AudioRecorder$startRecordingTask$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AudioRecorder$startRecordingTask$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        while (!this.this$0.c) {
            if (this.this$0.f) {
                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(1024);
                AudioRecord audioRecord = this.this$0.d;
                int i = audioRecord != null ? audioRecord.read(byteBufferAllocateDirect, 1024) : -1;
                if (i <= 0) {
                    if (!this.this$0.g && i <= 0) {
                        byteBufferAllocateDirect.position(0);
                        byteBufferAllocateDirect.flip();
                        a aVar = this.this$0;
                        aVar.m.add(new myobfuscated.t20.a(byteBufferAllocateDirect, i, a.c(aVar)));
                        break;
                    }
                } else {
                    byteBufferAllocateDirect.position(i);
                    byteBufferAllocateDirect.flip();
                    a aVar2 = this.this$0;
                    aVar2.m.add(new myobfuscated.t20.a(byteBufferAllocateDirect, i, a.c(aVar2)));
                }
            }
        }
        return w.a;
    }
}
