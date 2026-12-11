package myobfuscated.Z0;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public static final e c = new e(d.b, 17);
    public final float a;
    public final int b;

    public e(float f, int i) {
        this.a = f;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        float f = eVar.a;
        float f2 = d.a;
        return Float.compare(this.a, f) == 0 && this.b == eVar.b;
    }

    public final int hashCode() {
        float f = d.a;
        return (Float.floatToIntBits(this.a) * 31) + this.b;
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("LineHeightStyle(alignment=");
        float f = this.a;
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            float f2 = d.a;
            str = "LineHeightStyle.Alignment.Top";
        } else if (f == d.a) {
            str = "LineHeightStyle.Alignment.Center";
        } else if (f == d.b) {
            str = "LineHeightStyle.Alignment.Proportional";
        } else if (f == d.c) {
            str = "LineHeightStyle.Alignment.Bottom";
        } else {
            str = "LineHeightStyle.Alignment(topPercentage = " + f + ')';
        }
        sb.append((Object) str);
        sb.append(", trim=");
        int i = this.b;
        if (i == 1) {
            str2 = "LineHeightStyle.Trim.FirstLineTop";
        } else if (i == 16) {
            str2 = "LineHeightStyle.Trim.LastLineBottom";
        } else if (i == 17) {
            str2 = "LineHeightStyle.Trim.Both";
        } else {
            str2 = i == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
        }
        sb.append((Object) str2);
        sb.append(')');
        return sb.toString();
    }
}
