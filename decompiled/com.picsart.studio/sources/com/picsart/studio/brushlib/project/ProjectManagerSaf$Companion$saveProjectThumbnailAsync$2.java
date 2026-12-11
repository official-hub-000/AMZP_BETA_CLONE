package com.picsart.studio.brushlib.project;

import android.content.Context;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1114iW.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.brushlib.project.ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2", f = "ProjectManagerSaf.kt", l = {454}, m = "invokeSuspend", v = 1)
final class ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2 extends SuspendLambda implements e {
    final /* synthetic */ Context $context;
    final /* synthetic */ d $project;
    final /* synthetic */ int $thumbnailSize;
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2(Context context, d dVar, int i, b<? super ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2> bVar) {
        super(2, bVar);
        this.$context = context;
        this.$project = dVar;
        this.$thumbnailSize = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2(this.$context, this.$project, this.$thumbnailSize, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.ml0.a aVar;
        d dVar;
        Context context;
        int i;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            aVar = myobfuscated.p1114iW.c.a;
            Context context2 = this.$context;
            dVar = this.$project;
            int i3 = this.$thumbnailSize;
            this.L$0 = aVar;
            this.L$1 = context2;
            this.L$2 = dVar;
            this.I$0 = i3;
            this.I$1 = 0;
            this.label = 1;
            if (aVar.a(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
            context = context2;
            i = i3;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.I$0;
            dVar = (d) this.L$2;
            context = (Context) this.L$1;
            aVar = (myobfuscated.ml0.a) this.L$0;
            kotlin.b.b(obj);
        }
        try {
            try {
                kotlinx.coroutines.sync.a aVar2 = myobfuscated.p1114iW.c.a;
                a.h(context, dVar, i);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                myobfuscated.KL.a.d("ProjectManagerSaf: ", e2.getMessage(), e2);
            }
            aVar.b(null);
            return w.a;
        } catch (Throwable th) {
            aVar.b(null);
            throw th;
        }
    }
}
