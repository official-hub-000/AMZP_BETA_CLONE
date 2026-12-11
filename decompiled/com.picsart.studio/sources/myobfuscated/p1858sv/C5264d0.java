package myobfuscated.p1858sv;

import com.picsart.createflow.model.entity.CanvasSize;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.sv.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5264d0 extends D0 {
    public final String a;
    public final String b;
    public final String c;
    public final CanvasSize d;

    public /* synthetic */ C5264d0(String str, String str2, String str3, int i) {
        this(str, (i & 2) != 0 ? null : str2, str3, (CanvasSize) null);
    }

    public C5264d0(String str, String str2, String str3, CanvasSize canvasSize) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = canvasSize;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5264d0)) {
            return false;
        }
        C5264d0 c5264d0 = (C5264d0) obj;
        return j.e(this.a, c5264d0.a) && j.e(this.b, c5264d0.b) && j.e(this.c, c5264d0.c) && j.e(this.d, c5264d0.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iC = b.c((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.c);
        CanvasSize canvasSize = this.d;
        return iC + (canvasSize != null ? canvasSize.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("OpenBackgroundChooser(selectedItemType=", this.a, ", selectedItemId=", this.b, ", source=");
        sbS.append(this.c);
        sbS.append(", canvasSize=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
