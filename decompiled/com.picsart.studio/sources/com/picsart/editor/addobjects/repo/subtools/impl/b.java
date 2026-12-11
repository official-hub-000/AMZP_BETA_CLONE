package com.picsart.editor.addobjects.repo.subtools.impl;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.entity.StrokePresetsConsumer;
import java.io.Serializable;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.Ny.p;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p802dz.c;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.KS.b a;

    public b(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(StrokePresetsConsumer strokePresetsConsumer, ContinuationImpl continuationImpl) {
        StrokePresetsRepoImpl$invoke$1 strokePresetsRepoImpl$invoke$1;
        if (continuationImpl instanceof StrokePresetsRepoImpl$invoke$1) {
            strokePresetsRepoImpl$invoke$1 = (StrokePresetsRepoImpl$invoke$1) continuationImpl;
            int i = strokePresetsRepoImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                strokePresetsRepoImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                strokePresetsRepoImpl$invoke$1 = new StrokePresetsRepoImpl$invoke$1(this, continuationImpl);
            }
        } else {
            strokePresetsRepoImpl$invoke$1 = new StrokePresetsRepoImpl$invoke$1(this, continuationImpl);
        }
        Object objX = strokePresetsRepoImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = strokePresetsRepoImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objX);
            Type type = new myobfuscated.p593az.b().getType();
            String config = strokePresetsConsumer.getConfig();
            j.g(type);
            String defaultConfig = strokePresetsConsumer.getDefaultConfig();
            strokePresetsRepoImpl$invoke$1.L$0 = null;
            strokePresetsRepoImpl$invoke$1.L$1 = null;
            strokePresetsRepoImpl$invoke$1.label = 1;
            objX = ((com.picsart.settings.impl.a) this.a).x(config, type, defaultConfig, strokePresetsRepoImpl$invoke$1);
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
        myobfuscated.p1720qz.b bVar = myobfuscated.p1720qz.a.k;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add((p) bVar.b((c) it.next()));
        }
        return arrayList;
    }
}
