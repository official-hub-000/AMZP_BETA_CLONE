package com.picsart.subscription.toolaccess;

import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p841ea0.c;
import myobfuscated.p841ea0.d;
import myobfuscated.p841ea0.e;

/* JADX INFO: loaded from: classes.dex */
public final class a implements d {
    public static final Type b = new e().getType();
    public final myobfuscated.KS.b a;

    public a(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(ContinuationImpl continuationImpl) {
        CustomToolAccessRepoImpl$getCustomToolAccessLevels$1 customToolAccessRepoImpl$getCustomToolAccessLevels$1;
        if (continuationImpl instanceof CustomToolAccessRepoImpl$getCustomToolAccessLevels$1) {
            customToolAccessRepoImpl$getCustomToolAccessLevels$1 = (CustomToolAccessRepoImpl$getCustomToolAccessLevels$1) continuationImpl;
            int i = customToolAccessRepoImpl$getCustomToolAccessLevels$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                customToolAccessRepoImpl$getCustomToolAccessLevels$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                customToolAccessRepoImpl$getCustomToolAccessLevels$1 = new CustomToolAccessRepoImpl$getCustomToolAccessLevels$1(this, continuationImpl);
            }
        } else {
            customToolAccessRepoImpl$getCustomToolAccessLevels$1 = new CustomToolAccessRepoImpl$getCustomToolAccessLevels$1(this, continuationImpl);
        }
        Object objY = customToolAccessRepoImpl$getCustomToolAccessLevels$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = customToolAccessRepoImpl$getCustomToolAccessLevels$1.label;
        if (i2 == 0) {
            kotlin.b.b(objY);
            Type type = b;
            j.i(type, "LIST_TYPE");
            customToolAccessRepoImpl$getCustomToolAccessLevels$1.label = 1;
            objY = ((com.picsart.settings.impl.a) this.a).y("custom_tool_access_levels", type, customToolAccessRepoImpl$getCustomToolAccessLevels$1);
            if (objY == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objY);
        }
        Iterable iterableD = (List) objY;
        if (iterableD == null) {
            iterableD = l.D();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = iterableD.iterator();
        while (it.hasNext()) {
            myobfuscated.p841ea0.a aVar = (myobfuscated.p841ea0.a) c.a.b((myobfuscated.p841ea0.b) it.next());
            if (aVar != null) {
                arrayList.add(aVar);
            }
        }
        return arrayList;
    }
}
