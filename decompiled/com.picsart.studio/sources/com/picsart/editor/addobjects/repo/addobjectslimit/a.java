package com.picsart.editor.addobjects.repo.addobjectslimit;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        DefaultAddObjectsLimitRepo$invoke$1 defaultAddObjectsLimitRepo$invoke$1;
        if (continuationImpl instanceof DefaultAddObjectsLimitRepo$invoke$1) {
            defaultAddObjectsLimitRepo$invoke$1 = (DefaultAddObjectsLimitRepo$invoke$1) continuationImpl;
            int i = defaultAddObjectsLimitRepo$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultAddObjectsLimitRepo$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultAddObjectsLimitRepo$invoke$1 = new DefaultAddObjectsLimitRepo$invoke$1(this, continuationImpl);
            }
        } else {
            defaultAddObjectsLimitRepo$invoke$1 = new DefaultAddObjectsLimitRepo$invoke$1(this, continuationImpl);
        }
        Object objM = defaultAddObjectsLimitRepo$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = defaultAddObjectsLimitRepo$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            myobfuscated.p732cz.a aVarR = AbstractC4124a.r();
            defaultAddObjectsLimitRepo$invoke$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.a).m("add_objects_limits", myobfuscated.p732cz.a.class, aVarR, defaultAddObjectsLimitRepo$invoke$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
        }
        return (myobfuscated.Ny.a) myobfuscated.p326Py.b.i.b((myobfuscated.p732cz.a) objM);
    }
}
