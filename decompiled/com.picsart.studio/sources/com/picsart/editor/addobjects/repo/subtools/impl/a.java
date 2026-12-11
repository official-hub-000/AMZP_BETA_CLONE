package com.picsart.editor.addobjects.repo.subtools.impl;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.entity.ShadowPresetsConsumer;
import java.io.Serializable;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ny.k;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.KS.b a;

    public a(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(ShadowPresetsConsumer shadowPresetsConsumer, ContinuationImpl continuationImpl) {
        ShadowPresetsRepoImpl$loadShadowPresetsConfig$1 shadowPresetsRepoImpl$loadShadowPresetsConfig$1;
        if (continuationImpl instanceof ShadowPresetsRepoImpl$loadShadowPresetsConfig$1) {
            shadowPresetsRepoImpl$loadShadowPresetsConfig$1 = (ShadowPresetsRepoImpl$loadShadowPresetsConfig$1) continuationImpl;
            int i = shadowPresetsRepoImpl$loadShadowPresetsConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shadowPresetsRepoImpl$loadShadowPresetsConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shadowPresetsRepoImpl$loadShadowPresetsConfig$1 = new ShadowPresetsRepoImpl$loadShadowPresetsConfig$1(this, continuationImpl);
            }
        } else {
            shadowPresetsRepoImpl$loadShadowPresetsConfig$1 = new ShadowPresetsRepoImpl$loadShadowPresetsConfig$1(this, continuationImpl);
        }
        Object objX = shadowPresetsRepoImpl$loadShadowPresetsConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = shadowPresetsRepoImpl$loadShadowPresetsConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objX);
            Type type = new myobfuscated.p593az.a().getType();
            String config = shadowPresetsConsumer.getConfig();
            j.g(type);
            String defaultConfig = shadowPresetsConsumer.getDefaultConfig();
            shadowPresetsRepoImpl$loadShadowPresetsConfig$1.L$0 = null;
            shadowPresetsRepoImpl$loadShadowPresetsConfig$1.L$1 = null;
            shadowPresetsRepoImpl$loadShadowPresetsConfig$1.label = 1;
            objX = ((com.picsart.settings.impl.a) this.a).x(config, type, defaultConfig, shadowPresetsRepoImpl$loadShadowPresetsConfig$1);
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
        myobfuscated.p1720qz.b bVar = myobfuscated.p1720qz.a.j;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            k kVar = (k) bVar.b((myobfuscated.p802dz.a) it.next());
            if (kVar != null) {
                arrayList.add(kVar);
            }
        }
        return arrayList;
    }
}
