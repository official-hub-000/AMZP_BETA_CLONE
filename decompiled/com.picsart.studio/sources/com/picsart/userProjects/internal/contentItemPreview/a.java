package com.picsart.userProjects.internal.contentItemPreview;

import com.ironsource.X3;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1503no.c;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final myobfuscated.He0.a c;
    public final myobfuscated.pe0.a d;
    public final L e;
    public myobfuscated.p637bc0.a f;

    public a(myobfuscated.p026Au.b bVar, myobfuscated.He0.a aVar, myobfuscated.pe0.a aVar2) {
        super(bVar);
        this.c = aVar;
        this.d = aVar2;
        this.e = y.c(new myobfuscated.p1263ke0.b());
    }

    public static void q4(a aVar, boolean z, List list) {
        EmptyList emptyListD = l.D();
        aVar.getClass();
        j.j(emptyListD, "horizontalOptions");
        j.j(list, "verticalOptions");
        s.e0(g0.h(aVar), new ContentItemPreviewSharedViewModel$createOptions$1(aVar, emptyListD, z, list, null));
    }

    public final void r4(String str) {
        j.j(str, X3.i.v0);
        this.c.a(str, this.f);
    }
}
