package com.picsart.chooser.media.grid.service.provider;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1643pq.d;
import myobfuscated.p1784rt.e;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final c b;
    public final myobfuscated.p695cT.b c;

    public a(b bVar, c cVar, myobfuscated.p695cT.b bVar2) {
        this.a = bVar;
        this.b = cVar;
        this.c = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        CollageResourceProviderImpl$invoke$1 collageResourceProviderImpl$invoke$1;
        myobfuscated.p551aM.a aVar;
        List listO;
        String str;
        if (continuationImpl instanceof CollageResourceProviderImpl$invoke$1) {
            collageResourceProviderImpl$invoke$1 = (CollageResourceProviderImpl$invoke$1) continuationImpl;
            int i = collageResourceProviderImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                collageResourceProviderImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                collageResourceProviderImpl$invoke$1 = new CollageResourceProviderImpl$invoke$1(this, continuationImpl);
            }
        } else {
            collageResourceProviderImpl$invoke$1 = new CollageResourceProviderImpl$invoke$1(this, continuationImpl);
        }
        Object obj = collageResourceProviderImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = collageResourceProviderImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            collageResourceProviderImpl$invoke$1.L$0 = null;
            e eVar = myobfuscated.p2144wq.b.a;
            collageResourceProviderImpl$invoke$1.L$1 = eVar;
            collageResourceProviderImpl$invoke$1.label = 1;
            c cVar = this.b;
            Object objW = AbstractC4256m.W(cVar.c, new RemoteCollageProviderImpl$loadCollageGridItems$2(cVar, null, null), collageResourceProviderImpl$invoke$1);
            if (objW != coroutineSingletonsO) {
                aVar = eVar;
                obj = objW;
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            aVar = (myobfuscated.p551aM.a) collageResourceProviderImpl$invoke$1.L$1;
            kotlin.b.b(obj);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) collageResourceProviderImpl$invoke$1.L$2;
            aVar = (myobfuscated.p551aM.a) collageResourceProviderImpl$invoke$1.L$1;
            kotlin.b.b(obj);
        }
        listO = l.O(new d(str, 1, (List) obj));
        return aVar.c(listO);
        listO = (List) obj;
        if (listO == null) {
            String strA = this.c.a(R.string.gen_All, "");
            collageResourceProviderImpl$invoke$1.L$0 = null;
            collageResourceProviderImpl$invoke$1.L$1 = aVar;
            collageResourceProviderImpl$invoke$1.L$2 = strA;
            collageResourceProviderImpl$invoke$1.label = 2;
            Object objA = this.a.a(collageResourceProviderImpl$invoke$1);
            if (objA != coroutineSingletonsO) {
                str = strA;
                obj = objA;
                listO = l.O(new d(str, 1, (List) obj));
            }
            return coroutineSingletonsO;
        }
        return aVar.c(listO);
    }
}
