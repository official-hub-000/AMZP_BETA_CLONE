package com.google.android.gms.phenotype;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import myobfuscated.S6.a;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes5.dex */
@KeepForSdk
@SafeParcelable.Class
@SafeParcelable.Reserved
public class ExperimentTokens extends AbstractSafeParcelable {

    @KeepForSdk
    public static final Parcelable.Creator<ExperimentTokens> CREATOR = new zzh();
    public final String a;
    public final byte[] b;
    public final byte[][] c;
    public final byte[][] d;
    public final byte[][] e;
    public final byte[][] f;
    public final int[] g;
    public final byte[][] h;

    static {
        byte[][] bArr = new byte[0][];
        new ExperimentTokens("", null, bArr, bArr, bArr, bArr, null, null);
    }

    public ExperimentTokens(String str, byte[] bArr, byte[][] bArr2, byte[][] bArr3, byte[][] bArr4, byte[][] bArr5, int[] iArr, byte[][] bArr6) {
        this.a = str;
        this.b = bArr;
        this.c = bArr2;
        this.d = bArr3;
        this.e = bArr4;
        this.f = bArr5;
        this.g = iArr;
        this.h = bArr6;
    }

    public static List v1(int[] iArr) {
        if (iArr == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(iArr.length);
        int length = iArr.length;
        int iD = 0;
        while (iD < length) {
            iD = a.d(iArr[iD], iD, 1, arrayList);
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static List w1(byte[][] bArr) {
        if (bArr == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(bArr.length);
        for (byte[] bArr2 : bArr) {
            arrayList.add(Base64.encodeToString(bArr2, 3));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static void x1(StringBuilder sb, String str, byte[][] bArr) {
        String str2;
        sb.append(str);
        sb.append(X3.j.b);
        if (bArr == null) {
            str2 = "null";
        } else {
            sb.append("(");
            int length = bArr.length;
            boolean z = true;
            int i = 0;
            while (i < length) {
                byte[] bArr2 = bArr[i];
                if (!z) {
                    sb.append(", ");
                }
                sb.append("'");
                sb.append(Base64.encodeToString(bArr2, 3));
                sb.append("'");
                i++;
                z = false;
            }
            str2 = ")";
        }
        sb.append(str2);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ExperimentTokens) {
            ExperimentTokens experimentTokens = (ExperimentTokens) obj;
            if (zzn.a(this.a, experimentTokens.a) && Arrays.equals(this.b, experimentTokens.b) && zzn.a(w1(this.c), w1(experimentTokens.c)) && zzn.a(w1(this.d), w1(experimentTokens.d)) && zzn.a(w1(this.e), w1(experimentTokens.e)) && zzn.a(w1(this.f), w1(experimentTokens.f)) && zzn.a(v1(this.g), v1(experimentTokens.g)) && zzn.a(w1(this.h), w1(experimentTokens.h))) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder("ExperimentTokens");
        sb.append("(");
        String str = this.a;
        if (str == null) {
            string = "null";
        } else {
            StringBuilder sb2 = new StringBuilder(e.o(2, str));
            sb2.append("'");
            sb2.append(str);
            sb2.append("'");
            string = sb2.toString();
        }
        sb.append(string);
        sb.append(", direct=");
        byte[] bArr = this.b;
        if (bArr == null) {
            sb.append("null");
        } else {
            sb.append("'");
            sb.append(Base64.encodeToString(bArr, 3));
            sb.append("'");
        }
        sb.append(", ");
        x1(sb, "GAIA", this.c);
        sb.append(", ");
        x1(sb, "PSEUDO", this.d);
        sb.append(", ");
        x1(sb, "ALWAYS", this.e);
        sb.append(", ");
        x1(sb, NativeAdContent.ViewTag.OTHER, this.f);
        sb.append(", ");
        sb.append("weak");
        sb.append(X3.j.b);
        int[] iArr = this.g;
        if (iArr == null) {
            sb.append("null");
        } else {
            sb.append("(");
            int length = iArr.length;
            boolean z = true;
            int i = 0;
            while (i < length) {
                int i2 = iArr[i];
                if (!z) {
                    sb.append(", ");
                }
                sb.append(i2);
                i++;
                z = false;
            }
            sb.append(")");
        }
        sb.append(", ");
        x1(sb, "directs", this.h);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.k(parcel, 2, this.a, false);
        SafeParcelWriter.b(parcel, 3, this.b, false);
        SafeParcelWriter.c(parcel, 4, this.c);
        SafeParcelWriter.c(parcel, 5, this.d);
        SafeParcelWriter.c(parcel, 6, this.e);
        SafeParcelWriter.c(parcel, 7, this.f);
        SafeParcelWriter.g(parcel, 8, this.g, false);
        SafeParcelWriter.c(parcel, 9, this.h);
        SafeParcelWriter.r(parcel, iQ);
    }
}
