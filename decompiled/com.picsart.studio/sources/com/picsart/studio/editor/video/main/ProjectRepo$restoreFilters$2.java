package com.picsart.studio.editor.video.main;

import com.picsart.studio.editor.video.coordinatorNew.FilterGraph;
import java.io.File;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u0004H\n"}, d2 = {"<anonymous>", "Ljava/util/HashMap;", "", "Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;", "Lkotlin/collections/HashMap;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.main.ProjectRepo$restoreFilters$2", f = "ProjectRepo.kt", l = {147}, m = "invokeSuspend", v = 1)
final class ProjectRepo$restoreFilters$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ b this$0;

    @Metadata(d1 = {"\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004`\u00050\u0001¨\u0006\u0006"}, d2 = {"com/picsart/studio/editor/video/main/ProjectRepo$restoreFilters$2$a", "Lmyobfuscated/Vi/a;", "Ljava/util/HashMap;", "", "Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;", "Lkotlin/collections/HashMap;", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<HashMap<String, FilterGraph>> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectRepo$restoreFilters$2(b bVar, myobfuscated.Gk0.b<? super ProjectRepo$restoreFilters$2> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ProjectRepo$restoreFilters$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super HashMap<String, FilterGraph>> bVar) {
        return ((ProjectRepo$restoreFilters$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                com.picsart.studio.stephistory.domain.store.v01.b bVar = this.this$0.e;
                this.label = 1;
                obj = bVar.g("filters.json", this);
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
                new Exception("File is null or doesn't exist");
                myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
                return new HashMap();
            }
            myobfuscated.p2159x20.a aVar2 = this.this$0.c;
            String path = file.getPath();
            myobfuscated.Rk0.j.i(path, "getPath(...)");
            Type type = new a().getType();
            myobfuscated.Rk0.j.i(type, "getType(...)");
            return aVar2.b.d(path, type);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            myobfuscated.CW.a aVar3 = myobfuscated.CW.a.a;
            return new HashMap();
        }
    }
}
