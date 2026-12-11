package com.picsart.studio.editor.video.exportNew;

import com.ironsource.mediationsdk.logger.IronSourceError;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.exportNew.VideoExportFragment$exportWithExistingMusicFile$1$audioFormat$2$1$1", f = "VideoExportFragment.kt", l = {529, IronSourceError.ERROR_AD_UNIT_CAPPED, 531}, m = "invokeSuspend", v = 1)
public final class VideoExportFragment$exportWithExistingMusicFile$1$audioFormat$2$1$1 extends SuspendLambda implements e {
    final /* synthetic */ String $cleanAudioFilePath;
    final /* synthetic */ com.picsart.studio.editor.video.transcoder.export.a $this_apply;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoExportFragment$exportWithExistingMusicFile$1$audioFormat$2$1$1(String str, com.picsart.studio.editor.video.transcoder.export.a aVar, myobfuscated.Gk0.b<? super VideoExportFragment$exportWithExistingMusicFile$1$audioFormat$2$1$1> bVar) {
        super(2, bVar);
        this.$cleanAudioFilePath = str;
        this.$this_apply = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new VideoExportFragment$exportWithExistingMusicFile$1$audioFormat$2$1$1(this.$cleanAudioFilePath, this.$this_apply, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((VideoExportFragment$exportWithExistingMusicFile$1$audioFormat$2$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0056  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p1148j20.a aVar;
        com.picsart.studio.editor.video.transcoder.export.a aVar2;
        myobfuscated.p1148j20.a aVar3;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            String str = this.$cleanAudioFilePath;
            this.label = 1;
            obj = com.picsart.studio.editor.video.media.a.a(str, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i == 2) {
                myobfuscated.p1148j20.a aVar4 = (myobfuscated.p1148j20.a) this.L$0;
                kotlin.b.b(obj);
                aVar = aVar4;
                aVar2 = this.$this_apply;
                this.L$0 = aVar;
                this.label = 3;
                if (aVar2.c(this) != coroutineSingletons) {
                    aVar3 = aVar;
                }
                return coroutineSingletons;
            }
            if (i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar3 = (myobfuscated.p1148j20.a) this.L$0;
            kotlin.b.b(obj);
        }
        com.picsart.studio.editor.video.transcoder.export.a aVar5 = this.$this_apply;
        String str2 = aVar3.a;
        myobfuscated.p1148j20.b bVar = (myobfuscated.p1148j20.b) aVar3.getAudioTracks().get(0);
        myobfuscated.p1218k20.a aVar6 = ((myobfuscated.p1148j20.b) aVar3.getAudioTracks().get(0)).getCom.ironsource.mediationsdk.utils.IronSourceConstants.EVENTS_DURATION java.lang.String();
        com.picsart.studio.editor.video.transcoder.export.a.a(aVar5, str2, bVar, 0L, 0L, (long) ((aVar6.a * 1000000.0f) / aVar6.b), false, null, false, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
        this.$this_apply.d();
        return w.a;
        aVar = (myobfuscated.p1148j20.a) obj;
        com.picsart.studio.editor.video.transcoder.export.a aVar7 = this.$this_apply;
        this.L$0 = aVar;
        this.label = 2;
        if (aVar7.b(this) != coroutineSingletons) {
            aVar2 = this.$this_apply;
            this.L$0 = aVar;
            this.label = 3;
            if (aVar2.c(this) != coroutineSingletons) {
                aVar3 = aVar;
                com.picsart.studio.editor.video.transcoder.export.a aVar8 = this.$this_apply;
                String str3 = aVar3.a;
                myobfuscated.p1148j20.b bVar2 = (myobfuscated.p1148j20.b) aVar3.getAudioTracks().get(0);
                myobfuscated.p1218k20.a aVar9 = ((myobfuscated.p1148j20.b) aVar3.getAudioTracks().get(0)).getCom.ironsource.mediationsdk.utils.IronSourceConstants.EVENTS_DURATION java.lang.String();
                com.picsart.studio.editor.video.transcoder.export.a.a(aVar8, str3, bVar2, 0L, 0L, (long) ((aVar9.a * 1000000.0f) / aVar9.b), false, null, false, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
                this.$this_apply.d();
                return w.a;
            }
        }
        return coroutineSingletons;
    }
}
