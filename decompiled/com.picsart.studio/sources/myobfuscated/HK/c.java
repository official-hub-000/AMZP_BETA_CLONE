package myobfuscated.HK;

import kotlinx.serialization.SerializationException;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p1921tl0.C5303a;
import myobfuscated.p1921tl0.m;

/* JADX INFO: loaded from: classes7.dex */
public abstract class c {
    public static final C5303a a = AbstractC5304b.d;

    public static final String a(String str, IllegalArgumentException illegalArgumentException) {
        if (myobfuscated.p2326zL.a.a || myobfuscated.p2326zL.a.b) {
            throw new IllegalArgumentException(d.m("Invalid JSON payload: ", str), illegalArgumentException);
        }
        return m.c(str).toString();
    }

    public static final String b(String str) {
        j.j(str, "<this>");
        try {
            return a.e(str).toString();
        } catch (SerializationException e) {
            return a(str, e);
        } catch (IllegalArgumentException e2) {
            return a(str, e2);
        }
    }
}
