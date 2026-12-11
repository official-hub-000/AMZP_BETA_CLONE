package myobfuscated.VT;

import com.picsart.social.ResponseStatus;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class B extends AbstractC3883c0 {
    public final ResponseStatus a;
    public final String b;
    public final List c;

    public B(ResponseStatus responseStatus, String str, List list) {
        myobfuscated.Rk0.j.j(responseStatus, "status");
        myobfuscated.Rk0.j.j(list, "data");
        this.a = responseStatus;
        this.b = str;
        this.c = list;
    }

    @Override // myobfuscated.Rf0.s
    public final ResponseStatus D() {
        return this.a;
    }

    @Override // myobfuscated.VT.AbstractC3883c0
    public final String Q() {
        return this.b;
    }

    @Override // myobfuscated.Rf0.s
    public final List r() {
        return this.c;
    }
}
