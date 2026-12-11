package myobfuscated.p1298l60;

import myobfuscated.Rk0.j;
import myobfuscated.p1468nP.s;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: myobfuscated.l60.c4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4659c4 implements InterfaceC4653b4 {
    public final InterfaceC4653b4 a;
    public final s b;

    public C4659c4(InterfaceC4653b4 interfaceC4653b4, s sVar) {
        this.a = interfaceC4653b4;
        this.b = sVar;
    }

    @Override // myobfuscated.p1298l60.InterfaceC4653b4
    public final InterfaceC4378g a(String str, U0 u0) {
        j.j(str, "touchPoint");
        return this.a.a(str, u0);
    }
}
