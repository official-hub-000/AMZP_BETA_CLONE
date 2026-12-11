package myobfuscated.p1446n4;

import android.os.Build;
import androidx.work.NetworkType;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.collections.EmptySet;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p2162x4.h;

/* JADX INFO: renamed from: myobfuscated.n4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4869c {
    public boolean c;
    public h a = new h(null);
    public NetworkType b = NetworkType.NOT_REQUIRED;
    public final long d = -1;
    public final long e = -1;
    public final LinkedHashSet f = new LinkedHashSet();

    public final C4871e a() {
        Set setM1;
        long j;
        long j2;
        if (Build.VERSION.SDK_INT >= 24) {
            setM1 = u.M1(this.f);
            j = this.d;
            j2 = this.e;
        } else {
            setM1 = EmptySet.INSTANCE;
            j = -1;
            j2 = -1;
        }
        return new C4871e(this.a, this.b, false, false, this.c, false, j, j2, setM1);
    }

    public final void b(NetworkType networkType) {
        j.j(networkType, "networkType");
        this.b = networkType;
        this.a = new h(null);
    }

    public final void c() {
        this.c = true;
    }
}
