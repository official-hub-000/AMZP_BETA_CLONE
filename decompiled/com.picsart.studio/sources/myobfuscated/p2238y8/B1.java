package myobfuscated.p2238y8;

import com.bugsnag.android.ErrorType;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.Dk0.u;

/* JADX INFO: loaded from: classes4.dex */
public final class B1 implements InterfaceC5686t0 {
    public String a;
    public String b;
    public final ErrorType c;
    public final boolean d;
    public String e;
    public ArrayList f;

    public B1(String str, String str2, ErrorType errorType, boolean z, String str3, Y0 y0) {
        this.a = str;
        this.b = str2;
        this.c = errorType;
        this.d = z;
        this.e = str3;
        this.f = u.J1(y0.a);
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) throws Throwable {
        c5688u0.c();
        c5688u0.m("id");
        c5688u0.z(this.a);
        c5688u0.m("name");
        c5688u0.z(this.b);
        c5688u0.m("type");
        c5688u0.z(this.c.getDesc());
        c5688u0.m("state");
        c5688u0.z(this.e);
        c5688u0.m("stacktrace");
        c5688u0.b();
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            c5688u0.x((X0) it.next());
        }
        c5688u0.k();
        if (this.d) {
            c5688u0.m("errorReportingThread");
            c5688u0.A(true);
        }
        c5688u0.l();
    }
}
