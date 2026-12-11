package com.picsart.deeplink;

import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2363zw.h;
import myobfuscated.p2363zw.j;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final h a;
    public final j b;

    public d(h hVar, j jVar) {
        this.a = hVar;
        this.b = jVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Map] */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        DeepLinkUseCaseImpl$parse$1 deepLinkUseCaseImpl$parse$1;
        myobfuscated.p2363zw.c cVarP;
        if (continuationImpl instanceof DeepLinkUseCaseImpl$parse$1) {
            deepLinkUseCaseImpl$parse$1 = (DeepLinkUseCaseImpl$parse$1) continuationImpl;
            int i = deepLinkUseCaseImpl$parse$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                deepLinkUseCaseImpl$parse$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                deepLinkUseCaseImpl$parse$1 = new DeepLinkUseCaseImpl$parse$1(this, continuationImpl);
            }
        } else {
            deepLinkUseCaseImpl$parse$1 = new DeepLinkUseCaseImpl$parse$1(this, continuationImpl);
        }
        Object cVar = deepLinkUseCaseImpl$parse$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = deepLinkUseCaseImpl$parse$1.label;
        if (i2 == 0) {
            kotlin.b.b(cVar);
            deepLinkUseCaseImpl$parse$1.L$0 = str;
            deepLinkUseCaseImpl$parse$1.label = 1;
            Iterator it = this.b.a.iterator();
            while (true) {
                if (!it.hasNext()) {
                    cVar = null;
                    break;
                }
                Map mapA = ((myobfuscated.p1111iS.c) it.next()).a(Uri.parse(str));
                if (mapA != null) {
                    cVar = new myobfuscated.p2363zw.c(mapA);
                    break;
                }
            }
            if (cVar != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(cVar);
            return cVar;
        }
        str = (String) deepLinkUseCaseImpl$parse$1.L$0;
        kotlin.b.b(cVar);
        myobfuscated.p2363zw.c cVar2 = (myobfuscated.p2363zw.c) cVar;
        if (cVar2 != null) {
            return cVar2;
        }
        deepLinkUseCaseImpl$parse$1.L$0 = null;
        deepLinkUseCaseImpl$parse$1.label = 2;
        myobfuscated.p767dS.a aVar = this.a.a;
        myobfuscated.p1043hS.a aVar2 = aVar.a;
        Uri uri = Uri.parse(str);
        if (aVar.c.a(str)) {
            cVarP = aVar2.a(uri);
        } else {
            String scheme = uri.getScheme();
            myobfuscated.p1043hS.a aVar3 = aVar2;
            if (scheme != null) {
                Object obj = aVar.d.get(scheme);
                Object obj2 = aVar2;
                if (obj != null) {
                    obj2 = obj;
                }
                aVar3 = (myobfuscated.p1043hS.a) obj2;
            }
            cVarP = aVar.b.p(aVar3.a(uri));
        }
        return cVarP == coroutineSingletonsO ? coroutineSingletonsO : cVarP;
    }
}
