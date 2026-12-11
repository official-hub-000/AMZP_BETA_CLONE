package myobfuscated.p1293l2;

import android.net.Uri;
import com.google.common.collect.ImmutableList;
import j$.util.Objects;
import java.util.List;
import myobfuscated.p1122id.b;
import myobfuscated.p1213k0.j;
import myobfuscated.p1518o2.C;
import myobfuscated.p995gi.N;

/* JADX INFO: renamed from: myobfuscated.l2.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4638w {
    public final Uri a;
    public final String b;
    public final List c;
    public final String d;
    public final ImmutableList e;
    public final long f;

    static {
        j.x(0, 1, 2, 3, 4);
        C.E(5);
        C.E(6);
        C.E(7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C4638w(Uri uri, String str, b bVar, List list, String str2, ImmutableList immutableList, long j) {
        this.a = uri;
        this.b = E.l(str);
        this.c = list;
        this.d = str2;
        this.e = immutableList;
        N nBuilder = ImmutableList.builder();
        for (int i = 0; i < immutableList.size(); i++) {
            ((C4640y) immutableList.get(i)).getClass();
            nBuilder.d(new C4640y());
        }
        nBuilder.b();
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4638w)) {
            return false;
        }
        C4638w c4638w = (C4638w) obj;
        return this.a.equals(c4638w.a) && Objects.equals(this.b, c4638w.b) && Objects.equals(null, null) && this.c.equals(c4638w.c) && Objects.equals(this.d, c4638w.d) && this.e.equals(c4638w.e) && this.f == c4638w.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 29791)) * 31;
        String str2 = this.d;
        return (int) ((((long) ((this.e.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31)) * 31)) * 31) + this.f);
    }
}
