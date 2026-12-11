package myobfuscated.JQ;

import myobfuscated.p2038vR.v1;
import myobfuscated.p212Jw.InterfaceC3499l;
import myobfuscated.p791dl0.h0;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.j0;

/* JADX INFO: loaded from: classes7.dex */
public final class a0 implements j0 {
    public final /* synthetic */ int a = 1;
    public final String b;
    public final Object c;
    public final Object d;

    public a0(String str, myobfuscated.p049Bw.b bVar, InterfaceC3499l interfaceC3499l) {
        this.b = str;
        this.c = bVar;
        this.d = interfaceC3499l;
    }

    public a0(myobfuscated.Ck0.g gVar, com.picsart.pinterest.r rVar, String str) {
        this.c = gVar;
        this.d = rVar;
        this.b = str;
    }

    @Override // myobfuscated.p807e2.j0
    public final f0 a(Class cls) {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                com.picsart.pinterest.r rVar = (com.picsart.pinterest.r) obj;
                myobfuscated.Rk0.j.j(cls, "modelClass");
                return (f0) myobfuscated.b6.s.s(rVar).b(new Z(myobfuscated.Ck0.l.T(((v1) ((myobfuscated.Ck0.g) obj2).getValue()).b(rVar.X.b.a(str))), 0), myobfuscated.Rk0.m.a(U.class), null);
            default:
                myobfuscated.Rk0.j.j(cls, "modelClass");
                if (cls.isAssignableFrom(com.picsart.studio.editor.tool.motion.b.class)) {
                    return new com.picsart.studio.editor.tool.motion.b(str, (myobfuscated.p049Bw.b) obj2, (InterfaceC3499l) obj);
                }
                throw new IllegalArgumentException("Unknown PerspectiveViewModel class");
        }
    }

    @Override // myobfuscated.p807e2.j0
    public final /* bridge */ f0 b(Class cls, myobfuscated.p942g2.c cVar) {
        switch (this.a) {
            case 0:
                break;
        }
        return h0.b(this, cls, cVar);
    }

    @Override // myobfuscated.p807e2.j0
    public final /* bridge */ f0 c(myobfuscated.Rk0.c cVar, myobfuscated.p942g2.d dVar) {
        switch (this.a) {
            case 0:
                break;
        }
        return h0.c(this, cVar, dVar);
    }
}
