package myobfuscated.p2014v3;

import android.os.Bundle;
import androidx.p008navigation.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class k implements Comparable {
    public final g a;
    public final Bundle b;
    public final boolean c;
    public final int d;
    public final boolean e;
    public final int f;

    public k(g gVar, Bundle bundle, boolean z, int i, boolean z2, int i2) {
        this.a = gVar;
        this.b = bundle;
        this.c = z;
        this.d = i;
        this.e = z2;
        this.f = i2;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(k kVar) {
        j.j(kVar, "other");
        boolean z = kVar.e;
        boolean z2 = kVar.c;
        Bundle bundle = kVar.b;
        boolean z3 = this.c;
        if (z3 && !z2) {
            return 1;
        }
        if (!z3 && z2) {
            return -1;
        }
        int i = this.d - kVar.d;
        if (i > 0) {
            return 1;
        }
        if (i < 0) {
            return -1;
        }
        Bundle bundle2 = this.b;
        if (bundle2 != null && bundle == null) {
            return 1;
        }
        if (bundle2 == null && bundle != null) {
            return -1;
        }
        if (bundle2 != null) {
            int size = bundle2.size();
            j.g(bundle);
            int size2 = size - bundle.size();
            if (size2 > 0) {
                return 1;
            }
            if (size2 < 0) {
                return -1;
            }
        }
        boolean z4 = this.e;
        if (z4 && !z) {
            return 1;
        }
        if (z4 || !z) {
            return this.f - kVar.f;
        }
        return -1;
    }
}
