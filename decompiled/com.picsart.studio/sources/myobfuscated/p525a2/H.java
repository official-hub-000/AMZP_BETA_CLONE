package myobfuscated.p525a2;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class H implements G {
    public final String a;
    public final int b;
    public final int c;
    public final /* synthetic */ k d;

    public H(k kVar, String str, int i, int i2) {
        this.d = kVar;
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    @Override // myobfuscated.p525a2.G
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        k kVar = this.d;
        Fragment fragment = kVar.A;
        if (fragment != null && this.b < 0 && this.a == null && fragment.D0().f0(-1, 0)) {
            return false;
        }
        return kVar.g0(arrayList, arrayList2, this.a, this.b, this.c);
    }
}
