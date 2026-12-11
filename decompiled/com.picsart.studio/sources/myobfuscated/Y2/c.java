package myobfuscated.Y2;

import java.util.ArrayList;
import myobfuscated.p1293l2.A;
import myobfuscated.p1293l2.C;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements C {
    public final ArrayList a;

    public c(ArrayList arrayList) {
        this.a = arrayList;
        boolean z = false;
        if (!arrayList.isEmpty()) {
            long j = ((b) arrayList.get(0)).b;
            for (int i = 1; i < arrayList.size(); i++) {
                if (((b) arrayList.get(i)).a < j) {
                    z = true;
                    break;
                }
                j = ((b) arrayList.get(i)).b;
            }
        }
        AbstractC4930a.d(!z);
    }

    @Override // myobfuscated.p1293l2.C
    public final /* synthetic */ void a(A a) {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // myobfuscated.p1293l2.C
    public final /* synthetic */ androidx.media3.common.a l() {
        return null;
    }

    @Override // myobfuscated.p1293l2.C
    public final /* synthetic */ byte[] n() {
        return null;
    }

    public final String toString() {
        return "SlowMotion: segments=" + this.a;
    }
}
