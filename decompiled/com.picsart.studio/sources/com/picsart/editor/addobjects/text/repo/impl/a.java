package com.picsart.editor.addobjects.text.repo.impl;

import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1862sz.C5294d;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.KS.b a;

    public a(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(ContinuationImpl continuationImpl) {
        BendPresetsRepoImpl$loadBendPresetsConfig$1 bendPresetsRepoImpl$loadBendPresetsConfig$1;
        if (continuationImpl instanceof BendPresetsRepoImpl$loadBendPresetsConfig$1) {
            bendPresetsRepoImpl$loadBendPresetsConfig$1 = (BendPresetsRepoImpl$loadBendPresetsConfig$1) continuationImpl;
            int i = bendPresetsRepoImpl$loadBendPresetsConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bendPresetsRepoImpl$loadBendPresetsConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bendPresetsRepoImpl$loadBendPresetsConfig$1 = new BendPresetsRepoImpl$loadBendPresetsConfig$1(this, continuationImpl);
            }
        } else {
            bendPresetsRepoImpl$loadBendPresetsConfig$1 = new BendPresetsRepoImpl$loadBendPresetsConfig$1(this, continuationImpl);
        }
        Object objX = bendPresetsRepoImpl$loadBendPresetsConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bendPresetsRepoImpl$loadBendPresetsConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objX);
            Type type = new myobfuscated.p1650pz.a().getType();
            myobfuscated.Rk0.j.g(type);
            bendPresetsRepoImpl$loadBendPresetsConfig$1.L$0 = null;
            bendPresetsRepoImpl$loadBendPresetsConfig$1.label = 1;
            objX = ((com.picsart.settings.impl.a) this.a).x("bend_presets", type, "bend_presets.json", bendPresetsRepoImpl$loadBendPresetsConfig$1);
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
        myobfuscated.p1512ny.b bVar = myobfuscated.p1720qz.a.a;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            myobfuscated.p1436mz.g gVar = (myobfuscated.p1436mz.g) bVar.b((C5294d) it.next());
            if (gVar != null) {
                arrayList.add(gVar);
            }
        }
        return arrayList;
    }
}
