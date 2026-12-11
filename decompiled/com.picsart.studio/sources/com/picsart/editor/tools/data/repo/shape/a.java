package com.picsart.editor.tools.data.repo.shape;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.KS.b;
import myobfuscated.p1229k9.d;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final List b = l.P("shape_circle", "shape_square", "shape_triangle", "shape_heart", "shape_romb", "shape_star", "shape_star_2", "shape_x", "paper_1", "paper_2", "paper_3");

    public a(b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        ShapeRepoImpl$getShapes$1 shapeRepoImpl$getShapes$1;
        if (continuationImpl instanceof ShapeRepoImpl$getShapes$1) {
            shapeRepoImpl$getShapes$1 = (ShapeRepoImpl$getShapes$1) continuationImpl;
            int i = shapeRepoImpl$getShapes$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shapeRepoImpl$getShapes$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shapeRepoImpl$getShapes$1 = new ShapeRepoImpl$getShapes$1(this, continuationImpl);
            }
        } else {
            shapeRepoImpl$getShapes$1 = new ShapeRepoImpl$getShapes$1(this, continuationImpl);
        }
        Object objM = shapeRepoImpl$getShapes$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = shapeRepoImpl$getShapes$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            myobfuscated.UB.b bVar = new myobfuscated.UB.b(0);
            shapeRepoImpl$getShapes$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.a).m("brush_shapes", myobfuscated.UB.b.class, bVar, shapeRepoImpl$getShapes$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
        }
        myobfuscated.UB.b bVar2 = (myobfuscated.UB.b) objM;
        if (!bVar2.getShapes().isEmpty()) {
            return u.M0(myobfuscated.YB.a.a.c(bVar2.getShapes()));
        }
        List list = this.b;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new myobfuscated.p612bC.a(d.m("default_", (String) it.next()), null, true));
        }
        return arrayList;
    }
}
