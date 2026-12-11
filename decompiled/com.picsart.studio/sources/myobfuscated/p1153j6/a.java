package myobfuscated.p1153j6;

import com.picsart.detection.internal.b;
import myobfuscated.Rk0.j;
import myobfuscated.b6.C4125b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final C4125b a;
    public final b b;
    public final myobfuscated.JC.b c;

    public a(C4125b c4125b, b bVar, myobfuscated.JC.b bVar2) {
        this.a = c4125b;
        this.b = bVar;
        this.c = bVar2;
    }

    public final boolean a() {
        return this.a.a() > 0;
    }

    public final boolean b() {
        return this.b.a().a();
    }

    public final boolean c() {
        return this.b.a().b();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "AnalyticsDataStore(faceDetectionNotifier=" + this.a + ", detectionClient=" + this.b + ", effectInfoProvider=" + this.c + ")";
    }
}
