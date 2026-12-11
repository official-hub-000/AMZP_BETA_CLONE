package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ˉ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0232 extends AbstractC0751 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final C2078s f1168;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C0698 f1169;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0698 f1170;

    public C0232(C0698 c0698, C0698 c0699, C2078s c2078s) {
        this.f1170 = c0698;
        this.f1169 = c0699;
        this.f1168 = c2078s;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!super.equals(obj)) {
            return false;
        }
        C0232 c0232 = (C0232) obj;
        C0698 c0698 = this.f1170;
        if (c0698 == null ? c0232.f1170 != null : !c0698.equals(c0232.f1170)) {
            return false;
        }
        C0698 c0699 = this.f1169;
        if (c0699 == null ? c0232.f1169 != null : !c0699.equals(c0232.f1169)) {
            return false;
        }
        C2078s c2078s = this.f1168;
        C2078s c2078s2 = c0232.f1168;
        if (c2078s != null) {
            return c2078s.equals(c2078s2);
        }
        return c2078s2 == null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    public final int hashCode() {
        C0698 c0698 = this.f1170;
        int iHashCode = (c0698 != null ? Arrays.hashCode(c0698.f2655) : 0) * 31;
        C0698 c0699 = this.f1169;
        int iHashCode2 = (iHashCode + (c0699 != null ? Arrays.hashCode(c0699.f2655) : 0)) * 31;
        C2078s c2078s = this.f1168;
        return iHashCode2 + (c2078s != null ? c2078s.hashCode() : 0);
    }

    public final String toString() {
        return StringFog.decrypt("pzbQtw==\n", "00Spl6i07Ms=\n") + this.f1170 + StringFog.decrypt("7DfVsH8KcC4=\n", "zFS0xBxiUAY=\n") + this.f1168 + StringFog.decrypt("a2Q=\n", "QkSD+hx8Iks=\n") + this.f1169;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    /* JADX INFO: renamed from: ﾒ */
    public final int mo515() {
        return (this.f1169.mo515() + this.f1170.mo515()) - 1;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    /* JADX INFO: renamed from: ﾒ */
    public final int mo516(C0987 c0987) {
        if (c0987.f3501.contains(this)) {
            return this.f1170.mo515() - 1;
        }
        return 0;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo498(C0987 c0987, C0120 c0120) {
        try {
            C0698 c0698 = this.f1170;
            if (c0698 != null) {
                return c0698.m885(new C0987(new HashMap(), c0987, false), c0120);
            }
        } catch (Throwable th) {
            if (this.f1169 != null) {
                c0987.f3501.add(this);
                HashMap map = new HashMap();
                C2078s c2078s = this.f1168;
                if (c2078s != null) {
                    map.put(AbstractC0740.m883(c2078s.f390), th);
                }
                return this.f1169.m885(new C0987(map, c0987, false), c0120);
            }
        }
        return new C0252(null);
    }
}
