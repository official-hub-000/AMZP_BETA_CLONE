package com.socialin.android.photo.draw;

import com.picsart.draw.DrawingBrush;
import java.io.File;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ih0.C3330a;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.draw.BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1", f = "BrushParamsAndResourcesViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
public final class BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ DrawingBrush $drawingBrush;
    final /* synthetic */ myobfuscated.MM.c $it;
    int label;
    final /* synthetic */ C3330a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1(myobfuscated.MM.c cVar, C3330a c3330a, DrawingBrush drawingBrush, myobfuscated.Gk0.b<? super BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1> bVar) {
        super(2, bVar);
        this.$it = cVar;
        this.this$0 = c3330a;
        this.$drawingBrush = drawingBrush;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1(this.$it, this.this$0, this.$drawingBrush, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        File file;
        String absolutePath;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.MM.c cVar = this.$it;
        myobfuscated.MM.b bVar = cVar instanceof myobfuscated.MM.b ? (myobfuscated.MM.b) cVar : null;
        if (bVar != null && (file = (File) bVar.a) != null && (absolutePath = file.getAbsolutePath()) != null) {
            C3330a c3330a = this.this$0;
            DrawingBrush drawingBrush = this.$drawingBrush;
            HashMap map = (HashMap) c3330a.m.d();
            if (map != null) {
                Integer num = new Integer(drawingBrush.getId());
                String name = drawingBrush.getName();
                if (name == null) {
                    name = "";
                }
                map.put(num, new Pair(name, absolutePath));
            }
            drawingBrush.setResourceReady(true);
            c3330a.j.i(c3330a.g);
        }
        return w.a;
    }
}
