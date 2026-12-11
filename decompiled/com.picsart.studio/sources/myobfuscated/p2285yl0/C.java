package myobfuscated.p2285yl0;

import java.util.ArrayList;
import java.util.List;
import kotlin.text.Regex;
import myobfuscated.Al0.h;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.InterfaceC3828h;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class C extends b0 {
    public static final K e;
    public final List c;
    public final List d;

    static {
        Regex regex = K.e;
        e = myobfuscated.p2071vv.C.z("application/x-www-form-urlencoded");
    }

    public C(ArrayList arrayList, ArrayList arrayList2) {
        j.j(arrayList, "encodedNames");
        j.j(arrayList2, "encodedValues");
        this.c = h.j(arrayList);
        this.d = h.j(arrayList2);
    }

    public final long a(InterfaceC3828h interfaceC3828h, boolean z) {
        C3827g buffer;
        if (z) {
            buffer = new C3827g();
        } else {
            j.g(interfaceC3828h);
            buffer = interfaceC3828h.getBuffer();
        }
        List list = this.c;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (i > 0) {
                buffer.w(38);
            }
            buffer.I((String) list.get(i));
            buffer.w(61);
            buffer.I((String) this.d.get(i));
        }
        if (!z) {
            return 0L;
        }
        long j = buffer.b;
        buffer.a();
        return j;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final long contentLength() {
        return a(null, true);
    }

    @Override // myobfuscated.p2285yl0.b0
    public final K contentType() {
        return e;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final void writeTo(InterfaceC3828h interfaceC3828h) {
        j.j(interfaceC3828h, "sink");
        a(interfaceC3828h, false);
    }
}
