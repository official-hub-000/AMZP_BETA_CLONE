package myobfuscated.XC;

import com.picsart.studio.common.EditingData;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final EditingData a;
    public final boolean b;
    public final boolean c;
    public final String d;
    public final String e;

    public d(EditingData editingData, boolean z, boolean z2, String str, String str2) {
        myobfuscated.Rk0.j.j(editingData, "editingData");
        myobfuscated.Rk0.j.j(str2, JsonStorageKeyNames.SESSION_ID_KEY);
        this.a = editingData;
        this.b = z;
        this.c = z2;
        this.d = str;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.a, dVar.a) && this.b == dVar.b && this.c == dVar.c && myobfuscated.Rk0.j.e(this.d, dVar.d) && myobfuscated.Rk0.j.e(this.e, dVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + myobfuscated.A7.b.c(((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EditorCloseData(editingData=");
        sb.append(this.a);
        sb.append(", isReplaySupportedTool=");
        sb.append(this.b);
        sb.append(", isOriginal=");
        myobfuscated.Qb0.i.A(", projectDir=", this.d, ", sessionId=", sb, this.c);
        return myobfuscated.A7.b.r(this.e, ")", sb);
    }
}
