package myobfuscated.p1316lM;

import com.picsart.media.Replay$Settings$ApplicationPdf$ColorMode;
import com.picsart.media.Replay$Settings$ApplicationPdf$MeasurementUnit;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: renamed from: myobfuscated.lM.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@j
public final class C4812p {
    public static final C4810n Companion = new C4810n();
    public static final d[] d = {null, Replay$Settings$ApplicationPdf$ColorMode.Companion.serializer(), Replay$Settings$ApplicationPdf$MeasurementUnit.Companion.serializer()};
    public final int a;
    public final Replay$Settings$ApplicationPdf$ColorMode b;
    public final Replay$Settings$ApplicationPdf$MeasurementUnit c;

    public /* synthetic */ C4812p(int i, int i2, Replay$Settings$ApplicationPdf$ColorMode replay$Settings$ApplicationPdf$ColorMode, Replay$Settings$ApplicationPdf$MeasurementUnit replay$Settings$ApplicationPdf$MeasurementUnit) {
        if (7 != (i & 7)) {
            AbstractC5218n0.h(i, 7, C4808l.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = replay$Settings$ApplicationPdf$ColorMode;
        this.c = replay$Settings$ApplicationPdf$MeasurementUnit;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4812p)) {
            return false;
        }
        C4812p c4812p = (C4812p) obj;
        return this.a == c4812p.a && this.b == c4812p.b && this.c == c4812p.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a * 31)) * 31);
    }

    public final String toString() {
        return "ApplicationPdf(dpi=" + this.a + ", colorMode=" + this.b + ", unitOfMeasurement=" + this.c + ")";
    }
}
