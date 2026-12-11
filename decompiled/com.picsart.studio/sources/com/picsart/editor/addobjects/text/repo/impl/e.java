package com.picsart.editor.addobjects.text.repo.impl;

import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1436mz.m;
import myobfuscated.p1862sz.n;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final myobfuscated.KS.b a;

    public e(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(ContinuationImpl continuationImpl) {
        PerspectivePresetsRepoImpl$loadPerspectivePresets$1 perspectivePresetsRepoImpl$loadPerspectivePresets$1;
        if (continuationImpl instanceof PerspectivePresetsRepoImpl$loadPerspectivePresets$1) {
            perspectivePresetsRepoImpl$loadPerspectivePresets$1 = (PerspectivePresetsRepoImpl$loadPerspectivePresets$1) continuationImpl;
            int i = perspectivePresetsRepoImpl$loadPerspectivePresets$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                perspectivePresetsRepoImpl$loadPerspectivePresets$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                perspectivePresetsRepoImpl$loadPerspectivePresets$1 = new PerspectivePresetsRepoImpl$loadPerspectivePresets$1(this, continuationImpl);
            }
        } else {
            perspectivePresetsRepoImpl$loadPerspectivePresets$1 = new PerspectivePresetsRepoImpl$loadPerspectivePresets$1(this, continuationImpl);
        }
        Object objY = perspectivePresetsRepoImpl$loadPerspectivePresets$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = perspectivePresetsRepoImpl$loadPerspectivePresets$1.label;
        if (i2 == 0) {
            kotlin.b.b(objY);
            Type type = new myobfuscated.p1650pz.c().getType();
            myobfuscated.Rk0.j.g(type);
            perspectivePresetsRepoImpl$loadPerspectivePresets$1.L$0 = null;
            perspectivePresetsRepoImpl$loadPerspectivePresets$1.label = 1;
            objY = ((com.picsart.settings.impl.a) this.a).y("text_perspective_presets_config", type, perspectivePresetsRepoImpl$loadPerspectivePresets$1);
            if (objY == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objY);
        }
        List list = (List) objY;
        if (list == null) {
            return l.D();
        }
        List list2 = list;
        myobfuscated.p1720qz.b bVar = myobfuscated.p1720qz.a.p;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add((m) bVar.b((n) it.next()));
        }
        return arrayList;
    }
}
