package myobfuscated.p527a3;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.X3;
import com.ironsource.mediationsdk.logger.IronSourceError;
import myobfuscated.A7.b;
import myobfuscated.p1293l2.A;
import myobfuscated.p1293l2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements C {
    public final String a;
    public final String b;

    public a(String str, String str2) {
        this.a = myobfuscated.p890fD.a.T(str);
        this.b = str2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // myobfuscated.p1293l2.C
    public final void a(A a) {
        String str = this.a;
        str.getClass();
        byte b = -1;
        switch (str.hashCode()) {
            case -1935137620:
                if (str.equals("TOTALTRACKS")) {
                    b = 0;
                }
                break;
            case -215998278:
                if (str.equals("TOTALDISCS")) {
                    b = 1;
                }
                break;
            case -113312716:
                if (str.equals("TRACKNUMBER")) {
                    b = 2;
                }
                break;
            case 62359119:
                if (str.equals("ALBUM")) {
                    b = 3;
                }
                break;
            case 67703139:
                if (str.equals("GENRE")) {
                    b = 4;
                }
                break;
            case 79833656:
                if (str.equals(NativeAdContent.ViewTag.AD_TITLE)) {
                    b = 5;
                }
                break;
            case 428414940:
                if (str.equals(NativeAdContent.ViewTag.AD_DESCRIPTION)) {
                    b = 6;
                }
                break;
            case 993300766:
                if (str.equals("DISCNUMBER")) {
                    b = 7;
                }
                break;
            case 1746739798:
                if (str.equals("ALBUMARTIST")) {
                    b = 8;
                }
                break;
            case 1939198791:
                if (str.equals("ARTIST")) {
                    b = 9;
                }
                break;
        }
        String str2 = this.b;
        switch (b) {
            case 0:
                Integer numH = com.google.common.primitives.a.h(str2);
                if (numH != null) {
                    a.n = numH;
                }
                break;
            case 1:
                Integer numH2 = com.google.common.primitives.a.h(str2);
                if (numH2 != null) {
                    a.w = numH2;
                }
                break;
            case 2:
                Integer numH3 = com.google.common.primitives.a.h(str2);
                if (numH3 != null) {
                    a.m = numH3;
                }
                break;
            case 3:
                a.c = str2;
                break;
            case 4:
                a.i = str2;
                break;
            case 5:
                a.a = str2;
                break;
            case 6:
                a.e = str2;
                break;
            case 7:
                Integer numH4 = com.google.common.primitives.a.h(str2);
                if (numH4 != null) {
                    a.v = numH4;
                }
                break;
            case 8:
                a.d = str2;
                break;
            case 9:
                a.b = str2;
                break;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && a.class == obj.getClass()) {
            a aVar = (a) obj;
            if (this.a.equals(aVar.a) && this.b.equals(aVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + b.c(IronSourceError.ERROR_NON_EXISTENT_INSTANCE, 31, this.a);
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
        return "VC: " + this.a + X3.j.b + this.b;
    }
}
