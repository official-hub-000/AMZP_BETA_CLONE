package myobfuscated.p2238y8;

import com.bugsnag.android.ErrorType;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class U implements InterfaceC5686t0 {
    public String a;
    public String b;
    public ErrorType c;
    public final List d;

    public U(String str, String str2, Y0 y0, ErrorType errorType) {
        this.a = str;
        this.b = str2;
        this.c = errorType;
        this.d = y0.a;
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) throws Throwable {
        c5688u0.c();
        c5688u0.m("errorClass");
        c5688u0.z(this.a);
        c5688u0.m("message");
        c5688u0.z(this.b);
        c5688u0.m("type");
        c5688u0.z(this.c.getDesc());
        c5688u0.m("stacktrace");
        c5688u0.x(this.d);
        c5688u0.l();
    }
}
