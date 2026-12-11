package myobfuscated.p2304z3;

import androidx.paging.LoadType;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.z3.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5763j {
    public final LoadType a;
    public final Object b;
    public final int c;
    public final boolean d;
    public final int e;

    public C5763j(LoadType loadType, Object obj, int i, boolean z, int i2) {
        j.j(loadType, "type");
        this.a = loadType;
        this.b = obj;
        this.c = i;
        this.d = z;
        this.e = i2;
        if (loadType != LoadType.REFRESH && obj == null) {
            throw new IllegalArgumentException("Key must be non-null for prepend/append");
        }
    }
}
