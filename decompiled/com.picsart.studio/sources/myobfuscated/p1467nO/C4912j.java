package myobfuscated.p1467nO;

import com.picsart.nux.domain.entity.nextstep.NextStepDownloadItem;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: myobfuscated.nO.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4912j extends AbstractC4921t {
    public final boolean a;
    public final String b;
    public final String c;
    public final boolean d;
    public final NextStepDownloadItem e;

    public C4912j(boolean z, String str, String str2, boolean z2, NextStepDownloadItem nextStepDownloadItem) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = z2;
        this.e = nextStepDownloadItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4912j)) {
            return false;
        }
        C4912j c4912j = (C4912j) obj;
        return this.a == c4912j.a && j.e(this.b, c4912j.b) && j.e(this.c, c4912j.c) && this.d == c4912j.d && j.e(this.e, c4912j.e);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31;
        NextStepDownloadItem nextStepDownloadItem = this.e;
        return iHashCode2 + (nextStepDownloadItem != null ? nextStepDownloadItem.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("Initialize(autoStartPrint=", ", prioritizedSocialItemKey=", this.b, ", prioritizedDownloadFormat=", this.a);
        AbstractC5560a.x(this.c, ", isForDownload=", ", nextStepDownloadItem=", sbP, this.d);
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }
}
