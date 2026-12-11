package com.picsart.subscription.subspacakages.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.settings.b;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.G90.e;
import myobfuscated.G90.l;
import myobfuscated.N90.c;
import myobfuscated.N90.d;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        PackagesRepo$getPackages$1 packagesRepo$getPackages$1;
        if (continuationImpl instanceof PackagesRepo$getPackages$1) {
            packagesRepo$getPackages$1 = (PackagesRepo$getPackages$1) continuationImpl;
            int i = packagesRepo$getPackages$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                packagesRepo$getPackages$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                packagesRepo$getPackages$1 = new PackagesRepo$getPackages$1(this, continuationImpl);
            }
        } else {
            packagesRepo$getPackages$1 = new PackagesRepo$getPackages$1(this, continuationImpl);
        }
        Object objE = packagesRepo$getPackages$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = packagesRepo$getPackages$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            l lVar = e.x;
            Type type = new d().getType();
            j.i(type, "getType(...)");
            packagesRepo$getPackages$1.label = 1;
            objE = this.a.e(lVar, type, packagesRepo$getPackages$1);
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
        return c.a.c(listD);
    }
}
