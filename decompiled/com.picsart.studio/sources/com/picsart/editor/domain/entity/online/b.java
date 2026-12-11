package com.picsart.editor.domain.entity.online;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.GA.h;
import myobfuscated.GA.j;
import myobfuscated.GA.m;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b implements h {
    public final myobfuscated.KS.b a;

    public b(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    public final j a(String str, String str2, Map map) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "url");
        myobfuscated.Rk0.j.j(map, "queryParams");
        return new j(str, str2, map);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        OnlineToolFactoryImpl$createSod$1 onlineToolFactoryImpl$createSod$1;
        if (continuationImpl instanceof OnlineToolFactoryImpl$createSod$1) {
            onlineToolFactoryImpl$createSod$1 = (OnlineToolFactoryImpl$createSod$1) continuationImpl;
            int i = onlineToolFactoryImpl$createSod$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineToolFactoryImpl$createSod$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineToolFactoryImpl$createSod$1 = new OnlineToolFactoryImpl$createSod$1(this, continuationImpl);
            }
        } else {
            onlineToolFactoryImpl$createSod$1 = new OnlineToolFactoryImpl$createSod$1(this, continuationImpl);
        }
        Object objM = onlineToolFactoryImpl$createSod$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = onlineToolFactoryImpl$createSod$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            a aVar = new a(0);
            onlineToolFactoryImpl$createSod$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.a).m("sod_configs", a.class, aVar, onlineToolFactoryImpl$createSod$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
        }
        a aVar2 = (a) objM;
        return new m(aVar2.getUrl(), aVar2.getSize().getWidth(), aVar2.getSize().getHeight());
    }
}
