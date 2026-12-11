package com.picsart.studio.editor.tool.drawing;

import com.picsart.draw.DrawingStamp;
import com.picsart.studio.apiv3.model.Settings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.OS.d;
import myobfuscated.Qk0.e;
import myobfuscated.p1622pY.q;
import myobfuscated.p191Ix.C3358c;
import myobfuscated.p191Ix.C3359d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.drawing.EditorDrawViewModel$getStamps$1", f = "EditorDrawViewModel.kt", l = {100}, m = "invokeSuspend", v = 1)
final class EditorDrawViewModel$getStamps$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ q this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorDrawViewModel$getStamps$1(q qVar, myobfuscated.Gk0.b<? super EditorDrawViewModel$getStamps$1> bVar) {
        super(2, bVar);
        this.this$0 = qVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EditorDrawViewModel$getStamps$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EditorDrawViewModel$getStamps$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v4 */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ?? arrayList;
        List<d> list;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            C3359d c3359d = this.this$0.c;
            this.label = 1;
            C3358c c3358c = c3359d.a;
            myobfuscated.OS.e editorDrawingStamps = Settings.getEditorDrawingStamps();
            arrayList = new ArrayList();
            if (editorDrawingStamps != null && (list = editorDrawingStamps.stampsList) != null) {
                for (Iterator it = list.iterator(); it.hasNext(); it = it) {
                    d dVar = (d) it.next();
                    arrayList.add(new DrawingStamp(dVar.name, dVar.id, dVar.thumbUrl, dVar.tapResourceUrl, dVar.resourceUrls, dVar.minThickness, dVar.maxThickness, dVar.defaultThickness, dVar.blendMode, dVar.alpha, dVar.spacing, dVar.scattering, dVar.angle, dVar.angleJitter, dVar.sizeJitter, dVar.varyThickness, dVar.varyOpacity, dVar.autoOrient, dVar.hueFlow, dVar.hueDistance, dVar.isPaid));
                }
            }
            if (arrayList == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            arrayList = obj;
        }
        ArrayList arrayList2 = (ArrayList) arrayList;
        if (arrayList2 != null) {
            this.this$0.k.l(arrayList2);
        }
        return w.a;
    }
}
