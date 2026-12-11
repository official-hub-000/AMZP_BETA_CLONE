package myobfuscated.p1515o00;

import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.ext.Placement;
import com.ds.picsart.view.editorlayer.PicsartEditorLayerList;
import com.picsart.editor.component.drawing.ToolView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p012Ab.d;
import myobfuscated.p388Tb.i;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final PicsartEditorLayerList a;
    public final ToolView b;
    public final myobfuscated.Qk0.a c;
    public final SuspendLambda d;
    public final myobfuscated.Qk0.a e;
    public final FunctionReferenceImpl f;
    public final FunctionReferenceImpl g;

    /* JADX WARN: Multi-variable type inference failed */
    public a(PicsartEditorLayerList picsartEditorLayerList, ToolView toolView, myobfuscated.Qk0.a aVar, e eVar, myobfuscated.Qk0.a aVar2, myobfuscated.Qk0.a aVar3, c cVar) {
        this.a = picsartEditorLayerList;
        this.b = toolView;
        this.c = aVar;
        this.d = (SuspendLambda) eVar;
        this.e = aVar2;
        this.f = (FunctionReferenceImpl) aVar3;
        this.g = (FunctionReferenceImpl) cVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    /* JADX WARN: Type inference failed for: r10v6, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.c] */
    /* JADX WARN: Type inference failed for: r9v3, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.a] */
    public final Object a(i iVar, b bVar) {
        boolean z = iVar.d;
        w wVar = w.a;
        if (z) {
            int i = iVar.b;
            if (i >= 0) {
                PicsartEditorLayerList picsartEditorLayerList = this.a;
                if (i < picsartEditorLayerList.q.size()) {
                    RecyclerView recyclerView = picsartEditorLayerList.p;
                    j.j(recyclerView, "<this>");
                    d.c(d.a, recyclerView, i, Placement.VISIBLE, null, 4);
                }
            }
            Object objInvoke = this.d.invoke(iVar, bVar);
            return objInvoke == CoroutineSingletons.COROUTINE_SUSPENDED ? objInvoke : wVar;
        }
        String str = iVar.a.c;
        if (j.e(str, "background_id")) {
            this.e.invoke();
            return wVar;
        }
        boolean zE = j.e(str, this.c.invoke());
        ToolView toolView = this.b;
        if (zE) {
            toolView.setBackgroundSelected(false);
            this.f.invoke();
            return wVar;
        }
        toolView.setBackgroundSelected(false);
        this.g.invoke(str);
        return wVar;
    }
}
