package myobfuscated.p2014v3;

import io.jsonwebtoken.JwtParser;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes3.dex */
public final class w extends A {
    public final Class n;

    public w(Class cls) {
        super(0, cls);
        if (cls.isEnum()) {
            this.n = cls;
            return;
        }
        throw new IllegalArgumentException((cls + " is not an Enum type.").toString());
    }

    @Override // myobfuscated.p2014v3.A, myobfuscated.p2014v3.B
    public final String b() {
        return this.n.getName();
    }

    @Override // myobfuscated.p2014v3.A
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final Enum c(String str) {
        Object obj;
        j.j(str, "value");
        Class cls = this.n;
        Object[] enumConstants = cls.getEnumConstants();
        j.i(enumConstants, "type.enumConstants");
        int length = enumConstants.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                obj = null;
                break;
            }
            obj = enumConstants[i];
            if (u.t0(((Enum) obj).name(), str, true)) {
                break;
            }
            i++;
        }
        Enum r4 = (Enum) obj;
        if (r4 != null) {
            return r4;
        }
        StringBuilder sbW = a.w("Enum value ", str, " not found for type ");
        sbW.append(cls.getName());
        sbW.append(JwtParser.SEPARATOR_CHAR);
        throw new IllegalArgumentException(sbW.toString());
    }
}
