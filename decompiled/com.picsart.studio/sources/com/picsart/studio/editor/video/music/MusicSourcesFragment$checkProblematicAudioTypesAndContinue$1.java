package com.picsart.studio.editor.video.music;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.music.MusicSourcesFragment", f = "MusicSourcesFragment.kt", l = {443, 444, 451}, m = "checkProblematicAudioTypesAndContinue", v = 1)
final class MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1 extends ContinuationImpl {
    double D$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ MusicSourcesFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1(MusicSourcesFragment musicSourcesFragment, myobfuscated.Gk0.b<? super MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1> bVar) {
        super(bVar);
        this.this$0 = musicSourcesFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return MusicSourcesFragment.S1(this.this$0, null, null, 0.0d, null, this);
    }
}
