package com.picsart.comments.impl.content;

import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.H;
import myobfuscated.p1004gu.L;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.q;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes6.dex */
public final class k implements myobfuscated.TM.c, InterfaceC4378g {
    public final C4289v a;
    public final myobfuscated.p693cR.j b;
    public final q c;
    public final myobfuscated.WM.c d;

    public k(C4289v c4289v, myobfuscated.p693cR.j jVar) {
        H hB = y.b(0, 1, null, 5);
        this.a = c4289v;
        this.b = jVar;
        this.c = hB;
        ((ImageView) jVar.d).setOnClickListener(new e(this, 2));
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        ReplyStripView$modelWatcher$1$1 replyStripView$modelWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.comments.impl.content.ReplyStripView$modelWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((L) obj).c;
            }
        };
        myobfuscated.p750dA.a aVar = new myobfuscated.p750dA.a(this, 22);
        myobfuscated.Rk0.j.j(replyStripView$modelWatcher$1$1, "accessor");
        arrayList.add(new myobfuscated.WM.b(replyStripView$modelWatcher$1$1, aVar, myobfuscated.WM.a.a));
        this.d = new myobfuscated.WM.c(arrayList, map);
    }

    @Override // myobfuscated.TM.c
    public final void accept(Object obj) {
        L l = (L) obj;
        myobfuscated.Rk0.j.j(l, "state");
        this.d.b(l);
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        return this.c.collect(hVar, bVar);
    }
}
