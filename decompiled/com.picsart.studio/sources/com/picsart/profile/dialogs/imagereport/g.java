package com.picsart.profile.dialogs.imagereport;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ i b;

    public g(myobfuscated.p997gl0.h hVar, i iVar) {
        this.a = hVar;
        this.b = iVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ImageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1 imageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1;
        if (bVar instanceof ImageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1) {
            imageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1 = (ImageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1) bVar;
            int i = imageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1 = new ImageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            imageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1 = new ImageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = imageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            this.b.getClass();
            List list = (List) obj;
            ArrayList arrayList = new ArrayList(w.s0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((myobfuscated.ZI.a) it.next()).c);
            }
            List listY1 = u.y1(arrayList);
            imageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1.L$0 = null;
            imageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1.L$1 = null;
            imageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1.L$2 = null;
            imageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1.L$3 = null;
            imageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1.I$0 = 0;
            imageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(listY1, imageDmcaScreenViewImpl$_init_$lambda$0$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
