package com.picsart.studio.editor.video.main;

import java.io.File;
import java.io.FileNotFoundException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1366m20.v;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u001a\u0012\u0004\u0012\u00020\u0001\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lkotlin/Pair;", "Lcom/picsart/media/transcoder/model/b;", "Ljava/util/HashMap;", "", "Lmyobfuscated/l20/h;", "<anonymous>", "()Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.main.ProjectRepo$loadRestoreData$2", f = "ProjectRepo.kt", l = {248, 250}, m = "invokeSuspend", v = 1)
final class ProjectRepo$loadRestoreData$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ boolean $isTmpProject;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectRepo$loadRestoreData$2(b bVar, boolean z, myobfuscated.Gk0.b<? super ProjectRepo$loadRestoreData$2> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
        this.$isTmpProject = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ProjectRepo$loadRestoreData$2(this.this$0, this.$isTmpProject, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Pair<com.picsart.media.transcoder.model.b, ? extends HashMap<String, myobfuscated.p1294l20.h>>> bVar) {
        return ((ProjectRepo$loadRestoreData$2) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x009d  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws FileNotFoundException {
        com.picsart.media.transcoder.model.b bVar;
        File file;
        HashMap map;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.studio.stephistory.domain.store.v01.b bVar2 = this.this$0.e;
            boolean z = this.$isTmpProject;
            this.label = 1;
            obj = bVar2.h(z, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (com.picsart.media.transcoder.model.b) this.L$0;
            kotlin.b.b(obj);
        }
        file = (File) obj;
        if (file == null && file.exists()) {
            map = new HashMap();
            try {
                myobfuscated.p2159x20.a aVar = this.this$0.c;
                String path = file.getPath();
                myobfuscated.Rk0.j.i(path, "getPath(...)");
                List sourcesDto = ((myobfuscated.p1366m20.w) aVar.c.c(myobfuscated.p1366m20.w.class, path)).getSourcesDto();
                b bVar3 = this.this$0;
                Iterator it = sourcesDto.iterator();
                while (it.hasNext()) {
                    Pair pairH = bVar3.f.H((v) it.next());
                    map.put((String) pairH.component1(), (myobfuscated.p1294l20.h) pairH.component2());
                }
            } catch (Exception unused) {
            }
        } else {
            map = new HashMap();
        }
        return new Pair(bVar, map);
        com.picsart.media.transcoder.model.b bVar4 = ((myobfuscated.E20.a) obj).a;
        com.picsart.studio.stephistory.domain.store.v01.b bVar5 = this.this$0.e;
        this.L$0 = bVar4;
        this.label = 2;
        Object objG = bVar5.g("sources.json", this);
        if (objG != coroutineSingletons) {
            bVar = bVar4;
            obj = objG;
            file = (File) obj;
            if (file == null) {
                map = new HashMap();
            } else {
                map = new HashMap();
            }
            return new Pair(bVar, map);
        }
        return coroutineSingletons;
    }
}
