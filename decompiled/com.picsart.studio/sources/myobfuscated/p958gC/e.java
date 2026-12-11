package myobfuscated.p958gC;

import android.os.Bundle;
import com.picsart.studio.common.constants.SourceParam;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public final String a;
    public final String b;
    public final String c;
    public final SourceParam d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final Bundle h;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ e(String str, String str2, String str3, int i) {
        String str4 = (i & 2) != 0 ? null : str2;
        String str5 = (i & 4) != 0 ? null : str3;
        Bundle bundle = Bundle.EMPTY;
        j.i(bundle, "EMPTY");
        this(str, str4, str5, null, false, false, false, bundle);
    }

    public e(String str, String str2, String str3, SourceParam sourceParam, boolean z, boolean z2, boolean z3, Bundle bundle) {
        j.j(bundle, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = sourceParam;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && j.e(this.c, eVar.c) && this.d == eVar.d && this.e == eVar.e && this.f == eVar.f && this.g == eVar.g && j.e(this.h, eVar.h);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        SourceParam sourceParam = this.d;
        return this.h.hashCode() + ((((((((iHashCode3 + (sourceParam != null ? sourceParam.hashCode() : 0)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("EditorLaunchParams(mediaPath=", this.a, ", mediaUrl=", this.b, ", editorHook=");
        sbS.append(this.c);
        sbS.append(", sourceParam=");
        sbS.append(this.d);
        sbS.append(", autoApplyTool=");
        AbstractC5560a.y(", addAsSticker=", ", transparentBackground=", sbS, this.e, this.f);
        sbS.append(this.g);
        sbS.append(", extras=");
        sbS.append(this.h);
        sbS.append(")");
        return sbS.toString();
    }
}
