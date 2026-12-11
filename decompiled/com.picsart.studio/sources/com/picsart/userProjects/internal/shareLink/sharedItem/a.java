package com.picsart.userProjects.internal.shareLink.sharedItem;

import myobfuscated.Rk0.j;
import myobfuscated.p807e2.f0;

/* JADX INFO: loaded from: classes.dex */
public final class a extends f0 {
    public final myobfuscated.He0.a b;
    public final SharedProjectViewFragment.Arguments c;
    public final myobfuscated.p637bc0.a d;

    public a(myobfuscated.He0.a aVar, SharedProjectViewFragment.Arguments arguments) {
        j.j(arguments, "arguments");
        this.b = aVar;
        this.c = arguments;
        String b = arguments.getA().getB();
        Long e = arguments.getA().getE();
        String strValueOf = e != null ? String.valueOf(e.longValue()) : null;
        myobfuscated.p637bc0.a aVar2 = new myobfuscated.p637bc0.a(b, strValueOf == null ? "" : strValueOf, false, arguments.getD().getB(), arguments.getD().getA(), arguments.getE(), null, 192);
        this.d = aVar2;
        aVar.b(aVar2);
    }
}
