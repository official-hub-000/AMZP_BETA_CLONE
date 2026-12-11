package com.picsart.payment.impl.subscription.data;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.G90.l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4665d4;
import myobfuscated.p1729r40.j;
import myobfuscated.p1919tk0.o;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.QP.c {
    public final com.picsart.subscription.settings.b a;

    public a(com.picsart.subscription.settings.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.QP.c
    public final Object a(myobfuscated.Gk0.b bVar) {
        SubsRemotePackagesProviderImpl$getRemotePackages$1 subsRemotePackagesProviderImpl$getRemotePackages$1;
        if (bVar instanceof SubsRemotePackagesProviderImpl$getRemotePackages$1) {
            subsRemotePackagesProviderImpl$getRemotePackages$1 = (SubsRemotePackagesProviderImpl$getRemotePackages$1) bVar;
            int i = subsRemotePackagesProviderImpl$getRemotePackages$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subsRemotePackagesProviderImpl$getRemotePackages$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subsRemotePackagesProviderImpl$getRemotePackages$1 = new SubsRemotePackagesProviderImpl$getRemotePackages$1(this, bVar);
            }
        } else {
            subsRemotePackagesProviderImpl$getRemotePackages$1 = new SubsRemotePackagesProviderImpl$getRemotePackages$1(this, bVar);
        }
        Object objE = subsRemotePackagesProviderImpl$getRemotePackages$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subsRemotePackagesProviderImpl$getRemotePackages$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            l lVar = data.a.r;
            l lVarB = j.B();
            Type type = new myobfuscated.QP.d().getType();
            myobfuscated.Rk0.j.i(type, "getType(...)");
            subsRemotePackagesProviderImpl$getRemotePackages$1.label = 1;
            objE = this.a.e(lVarB, type, subsRemotePackagesProviderImpl$getRemotePackages$1);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objE);
        }
        List listD = (List) objE;
        if (listD == null) {
            listD = myobfuscated.Ck0.l.D();
        }
        ArrayList arrayListC = o.b.c(listD);
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListC) {
            if (((C4665d4) obj).h()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
