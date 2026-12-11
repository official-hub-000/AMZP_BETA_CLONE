package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᚁ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0698 extends AbstractC1065 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final AbstractC0751[] f2655;

    public C0698(ArrayList arrayList, byte b) {
        super(b);
        AbstractC0751[] abstractC0751Arr = new AbstractC0751[arrayList.size()];
        this.f2655 = abstractC0751Arr;
        arrayList.toArray(abstractC0751Arr);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (super.equals(obj)) {
            return Arrays.equals(this.f2655, ((C0698) obj).f2655);
        }
        return false;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    public final int hashCode() {
        return Arrays.hashCode(this.f2655);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(StringFog.decrypt("KeM=\n", "Uuk3D6Ng238=\n"));
        for (AbstractC0751 abstractC0751 : this.f2655) {
            byte b = this.f3797;
            for (int i = 0; i < b; i++) {
                sb.append("  ");
            }
            sb.append(abstractC0751.toString());
            sb.append("\n");
        }
        int i2 = this.f3797 - 1;
        for (int i3 = 0; i3 < i2; i3++) {
            sb.append("  ");
        }
        sb.append(StringFog.decrypt("kQ==\n", "7GMUK/ybMGE=\n"));
        return sb.toString();
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    /* JADX INFO: renamed from: ﾒ */
    public final int mo515() {
        int iMo515 = 2;
        for (AbstractC0751 abstractC0751 : this.f2655) {
            iMo515 += abstractC0751.mo515();
        }
        return iMo515;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    /* JADX INFO: renamed from: ﾒ */
    public final int mo516(C0987 c0987) {
        int iMo515 = 1;
        for (int i = 0; i < c0987.f3500; i++) {
            iMo515 += this.f2655[i].mo515();
        }
        return iMo515;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo498(C0987 c0987, C0120 c0120) {
        C0252 c0252 = new C0252(null);
        C0987 c0988 = new C0987(new HashMap(), c0987, false);
        int i = c0987.f3500;
        c0987.f3500 = 0;
        for (AbstractC0751 abstractC0751 : this.f2655) {
            c0252 = abstractC0751.m885(c0988, c0120);
            if (c0252.f1202 || c0252.f1201 || c0252.f1200) {
                c0987.f3500 = i;
                return c0252;
            }
            c0987.f3500++;
        }
        c0987.f3500 = i;
        return c0252;
    }
}
