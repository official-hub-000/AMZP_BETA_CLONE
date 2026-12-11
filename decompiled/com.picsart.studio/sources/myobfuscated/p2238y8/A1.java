package myobfuscated.p2238y8;

import com.bugsnag.android.ErrorType;
import com.bugsnag.android.Thread$State;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class A1 implements InterfaceC5686t0 {
    public final B1 a;
    public final InterfaceC5698z0 b;

    public A1(String str, String str2, ErrorType errorType, Thread$State thread$State, InterfaceC5698z0 interfaceC5698z0) {
        this.a = new B1(str, str2, errorType, false, thread$State.getDescriptor(), new Y0(new ArrayList()));
        this.b = interfaceC5698z0;
    }

    public A1(String str, String str2, ErrorType errorType, boolean z, Thread$State thread$State, Y0 y0, InterfaceC5698z0 interfaceC5698z0) {
        this.a = new B1(str, str2, errorType, z, thread$State.getDescriptor(), y0);
        this.b = interfaceC5698z0;
    }

    public A1(B1 b1, InterfaceC5698z0 interfaceC5698z0) {
        this.a = b1;
        this.b = interfaceC5698z0;
    }

    public final boolean a() {
        return this.a.d;
    }

    public final String b() {
        return this.a.b;
    }

    public final List c() {
        return this.a.f;
    }

    public final void d(String str) {
        this.b.e("Invalid null value supplied to thread." + str + ", ignoring");
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) throws Throwable {
        this.a.toStream(c5688u0);
    }
}
