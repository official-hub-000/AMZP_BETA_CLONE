package com.picsart.studio.editor.video.main;

import com.picsart.videomusic.MusicItem;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"}, d2 = {"<anonymous>", "Lcom/picsart/videomusic/MusicItem;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.main.ProjectRepo$restoreMusicData$1$musicItem$1", f = "ProjectRepo.kt", l = {291}, m = "invokeSuspend", v = 1)
public final class ProjectRepo$restoreMusicData$1$musicItem$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectRepo$restoreMusicData$1$musicItem$1(b bVar, myobfuscated.Gk0.b<? super ProjectRepo$restoreMusicData$1$musicItem$1> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ProjectRepo$restoreMusicData$1$musicItem$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super MusicItem> bVar) {
        return ((ProjectRepo$restoreMusicData$1$musicItem$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.studio.stephistory.domain.store.v01.b bVar = this.this$0.e;
            this.label = 1;
            obj = bVar.g("music_item.json", this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        File file = (File) obj;
        if (file == null || !file.exists()) {
            return null;
        }
        myobfuscated.p2159x20.a aVar = this.this$0.c;
        String path = file.getPath();
        myobfuscated.Rk0.j.i(path, "getPath(...)");
        return (MusicItem) aVar.b.c(MusicItem.class, path);
    }
}
