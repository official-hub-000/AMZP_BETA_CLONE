package myobfuscated.p2238y8;

import com.bugsnag.android.ErrorType;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class T implements InterfaceC5686t0 {
    public final U a;
    public final InterfaceC5698z0 b;

    public T(U u, InterfaceC5698z0 interfaceC5698z0) {
        this.a = u;
        this.b = interfaceC5698z0;
    }

    public final String a() {
        return this.a.a;
    }

    public final String b() {
        return this.a.b;
    }

    public final List c() {
        return this.a.d;
    }

    public final ErrorType d() {
        return this.a.c;
    }

    public final void e(String str) {
        if (str != null) {
            this.a.a = str;
        } else {
            this.b.e("Invalid null value supplied to error.errorClass, ignoring");
        }
    }

    public final void f(String str) {
        this.a.b = str;
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) throws Throwable {
        this.a.toStream(c5688u0);
    }
}
