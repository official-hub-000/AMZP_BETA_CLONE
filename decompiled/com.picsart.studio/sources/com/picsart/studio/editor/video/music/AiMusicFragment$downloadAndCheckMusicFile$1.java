package com.picsart.studio.editor.video.music;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.music.AiMusicFragment", f = "AiMusicFragment.kt", l = {452, 458}, m = "downloadAndCheckMusicFile", v = 1)
final class AiMusicFragment$downloadAndCheckMusicFile$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ AiMusicFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiMusicFragment$downloadAndCheckMusicFile$1(AiMusicFragment aiMusicFragment, myobfuscated.Gk0.b<? super AiMusicFragment$downloadAndCheckMusicFile$1> bVar) {
        super(bVar);
        this.this$0 = aiMusicFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return AiMusicFragment.S1(this.this$0, null, this);
    }
}
