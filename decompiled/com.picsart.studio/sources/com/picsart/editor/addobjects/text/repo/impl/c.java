package com.picsart.editor.addobjects.text.repo.impl;

import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1436mz.v;
import myobfuscated.p1862sz.E;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.KS.b a;

    public c(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(ContinuationImpl continuationImpl) {
        HighlightShapesRepoImpl$loadHighlightShapes$1 highlightShapesRepoImpl$loadHighlightShapes$1;
        if (continuationImpl instanceof HighlightShapesRepoImpl$loadHighlightShapes$1) {
            highlightShapesRepoImpl$loadHighlightShapes$1 = (HighlightShapesRepoImpl$loadHighlightShapes$1) continuationImpl;
            int i = highlightShapesRepoImpl$loadHighlightShapes$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                highlightShapesRepoImpl$loadHighlightShapes$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                highlightShapesRepoImpl$loadHighlightShapes$1 = new HighlightShapesRepoImpl$loadHighlightShapes$1(this, continuationImpl);
            }
        } else {
            highlightShapesRepoImpl$loadHighlightShapes$1 = new HighlightShapesRepoImpl$loadHighlightShapes$1(this, continuationImpl);
        }
        Object objX = highlightShapesRepoImpl$loadHighlightShapes$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = highlightShapesRepoImpl$loadHighlightShapes$1.label;
        if (i2 == 0) {
            kotlin.b.b(objX);
            Type type = new myobfuscated.p1650pz.b().getType();
            myobfuscated.Rk0.j.g(type);
            highlightShapesRepoImpl$loadHighlightShapes$1.L$0 = null;
            highlightShapesRepoImpl$loadHighlightShapes$1.label = 1;
            objX = ((com.picsart.settings.impl.a) this.a).x("text_highlight_shapes_config", type, "text_highlight_shapes_config.json", highlightShapesRepoImpl$loadHighlightShapes$1);
            if (objX == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objX);
        }
        List list = (List) objX;
        if (list == null) {
            return null;
        }
        List list2 = list;
        myobfuscated.p1720qz.b bVar = myobfuscated.p1720qz.a.q;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add((v) bVar.b((E) it.next()));
        }
        return arrayList;
    }
}
