package com.picsart.search.data;

import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.KS.b a;

    public a(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(ContinuationImpl continuationImpl) {
        CrossSellingConfigRepoImpl$provideCrossSellingConfig$1 crossSellingConfigRepoImpl$provideCrossSellingConfig$1;
        myobfuscated.p294Oi.h hVarS;
        if (continuationImpl instanceof CrossSellingConfigRepoImpl$provideCrossSellingConfig$1) {
            crossSellingConfigRepoImpl$provideCrossSellingConfig$1 = (CrossSellingConfigRepoImpl$provideCrossSellingConfig$1) continuationImpl;
            int i = crossSellingConfigRepoImpl$provideCrossSellingConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                crossSellingConfigRepoImpl$provideCrossSellingConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                crossSellingConfigRepoImpl$provideCrossSellingConfig$1 = new CrossSellingConfigRepoImpl$provideCrossSellingConfig$1(this, continuationImpl);
            }
        } else {
            crossSellingConfigRepoImpl$provideCrossSellingConfig$1 = new CrossSellingConfigRepoImpl$provideCrossSellingConfig$1(this, continuationImpl);
        }
        Object objW = crossSellingConfigRepoImpl$provideCrossSellingConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = crossSellingConfigRepoImpl$provideCrossSellingConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            crossSellingConfigRepoImpl$provideCrossSellingConfig$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("sticker_chooser_cross_selling_config", j.class, crossSellingConfigRepoImpl$provideCrossSellingConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        j jVar = (j) objW;
        myobfuscated.p294Oi.e eVarH = (jVar == null || (hVarS = jVar.s("tools")) == null) ? null : hVarS.h();
        ArrayList arrayList = new ArrayList();
        if (eVarH != null) {
            Iterator it = eVarH.a.iterator();
            while (it.hasNext()) {
                j jVarI = ((myobfuscated.p294Oi.h) it.next()).i();
                String strM = jVarI.s("id").m();
                String strM2 = jVarI.s("image_url").m();
                String strM3 = jVarI.s("message").m();
                myobfuscated.p294Oi.h hVarS2 = jVarI.s("position_in_auto_complete");
                Integer numD = hVarS2 != null ? myobfuscated.Ik0.e.d(hVarS2.g()) : null;
                myobfuscated.p294Oi.h hVarS3 = jVarI.s("position_in_results");
                Integer numD2 = hVarS3 != null ? myobfuscated.Ik0.e.d(hVarS3.g()) : null;
                j jVarI2 = jVarI.s("deeplink_params").i();
                myobfuscated.Rk0.j.g(strM);
                myobfuscated.Rk0.j.g(strM3);
                myobfuscated.Rk0.j.g(strM2);
                arrayList.add(new myobfuscated.p2185xR.d(strM, strM3, strM2, (numD == null || numD.intValue() < 0) ? null : numD, (numD2 == null || numD2.intValue() < 0) ? null : numD2, jVarI2));
            }
        }
        return arrayList;
    }
}
