package com.picsart.studio.editor.video.configurableToolBar;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Xf0.d;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.video.configurableToolBar.VideoEditorToolsProvider$ensureBadgeInfoSetup$2$1", f = "ToolsProvider.kt", l = {}, m = "invokeSuspend", v = 1)
final class VideoEditorToolsProvider$ensureBadgeInfoSetup$2$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoEditorToolsProvider$ensureBadgeInfoSetup$2$1(a aVar, b<? super VideoEditorToolsProvider$ensureBadgeInfoSetup$2$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new VideoEditorToolsProvider$ensureBadgeInfoSetup$2$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((VideoEditorToolsProvider$ensureBadgeInfoSetup$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        List<d> list = aVar.a.b;
        if (list == null) {
            return null;
        }
        for (d dVar : list) {
            if (u.t0(dVar.b, "TOOL", true) || u.t0(dVar.b, "miniapp", true)) {
                String str = dVar.a;
                myobfuscated.Xf0.b bVar = dVar.e;
                aVar.c.a(str).b(bVar != null ? new Integer(bVar.a) : null, str);
            }
        }
        return w.a;
    }
}
