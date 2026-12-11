package com.picsart.chooser.media.deeplink.presenter;

import com.picsart.chooser.MediaItemLoaded;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.q;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class h extends com.picsart.chooser.deeplink.a {
    public final com.picsart.chooser.media.deeplink.domain.a n;
    public final com.picsart.chooser.root.domain.b o;
    public final myobfuscated.VA.b p;
    public final H q;
    public final s r;
    public ArrayList s;

    public h(myobfuscated.p026Au.b bVar, com.picsart.chooser.b bVar2, myobfuscated.p150Gr.d dVar, com.picsart.chooser.media.deeplink.domain.a aVar, com.wrapper.d dVar2, com.picsart.chooser.root.domain.b bVar3, myobfuscated.VA.b bVar4) {
        super(bVar, bVar2, dVar, dVar2);
        this.n = aVar;
        this.o = bVar3;
        this.p = bVar4;
        H hB = y.b(0, 0, null, 7);
        this.q = hB;
        this.r = AbstractC2948h.d(hB);
    }

    public static final ArrayList v4(h hVar, List list) {
        hVar.getClass();
        List list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(q.o((String) it.next(), null, 14));
        }
        return arrayList;
    }

    public final void w4(ArrayList arrayList, ArrayList arrayList2, MediaItemLoaded mediaItemLoaded) {
        j.j(mediaItemLoaded, "item");
        t4();
        this.f = AbstractC2948h.y(o4(AbstractC2948h.f(AbstractC2945e.c(new EditorHookMultiHandlerViewModel$handlePhotos$1(this, mediaItemLoaded, arrayList2, null), this.n.a(arrayList)), new EditorHookMultiHandlerViewModel$handlePhotos$2(this, mediaItemLoaded, arrayList2, null))), g0.h(this));
    }
}
