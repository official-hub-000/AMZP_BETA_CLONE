package com.google.android.gms.phenotype;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.Arrays;
import myobfuscated.S6.a;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzi extends AbstractSafeParcelable implements Comparable<zzi> {
    public static final Parcelable.Creator<zzi> CREATOR = new zzk();
    public final String a;
    public final long b;
    public final boolean c;
    public final double d;
    public final String e;
    public final byte[] f;
    public final int g;
    public final int h;

    public zzi(String str, long j, boolean z, double d, String str2, byte[] bArr, int i, int i2) {
        this.a = str;
        this.b = j;
        this.c = z;
        this.d = d;
        this.e = str2;
        this.f = bArr;
        this.g = i;
        this.h = i2;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x00a5 A[RETURN] */
    @Override // java.lang.Comparable
    public final int compareTo(zzi zziVar) {
        zzi zziVar2 = zziVar;
        String str = zziVar2.a;
        byte[] bArr = zziVar2.f;
        int iCompareTo = this.a.compareTo(str);
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        int i = zziVar2.g;
        int i2 = this.g;
        int i3 = i2 < i ? -1 : i2 == i ? 0 : 1;
        if (i3 != 0) {
            return i3;
        }
        if (i2 == 1) {
            long j = this.b;
            long j2 = zziVar2.b;
            if (j >= j2) {
                if (j == j2) {
                    return 0;
                }
                return 1;
            }
            return -1;
        }
        if (i2 == 2) {
            boolean z = zziVar2.c;
            boolean z2 = this.c;
            if (z2 != z) {
                if (z2) {
                    return 1;
                }
                return -1;
            }
            return 0;
        }
        if (i2 == 3) {
            return Double.compare(this.d, zziVar2.d);
        }
        if (i2 == 4) {
            String str2 = zziVar2.e;
            String str3 = this.e;
            if (str3 != str2) {
                if (str3 != null) {
                    if (str2 != null) {
                        return str3.compareTo(str2);
                    }
                    return 1;
                }
                return -1;
            }
            return 0;
        }
        if (i2 != 5) {
            StringBuilder sb = new StringBuilder(31);
            sb.append("Invalid enum value: ");
            sb.append(i2);
            throw new AssertionError(sb.toString());
        }
        byte[] bArr2 = this.f;
        if (bArr2 != bArr) {
            if (bArr2 != null) {
                if (bArr != null) {
                    for (int i4 = 0; i4 < Math.min(bArr2.length, bArr.length); i4++) {
                        int i5 = bArr2[i4] - bArr[i4];
                        if (i5 != 0) {
                            return i5;
                        }
                    }
                    int length = bArr2.length;
                    int length2 = bArr.length;
                    if (length < length2) {
                        return -1;
                    }
                    return length == length2 ? 0 : 1;
                }
                return 1;
            }
            return -1;
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzi) {
            zzi zziVar = (zzi) obj;
            if (zzn.a(this.a, zziVar.a)) {
                int i = zziVar.g;
                int i2 = this.g;
                if (i2 == i && this.h == zziVar.h) {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            return this.c == zziVar.c;
                        }
                        if (i2 == 3) {
                            return this.d == zziVar.d;
                        }
                        if (i2 == 4) {
                            return zzn.a(this.e, zziVar.e);
                        }
                        if (i2 == 5) {
                            return Arrays.equals(this.f, zziVar.f);
                        }
                        StringBuilder sb = new StringBuilder(31);
                        sb.append("Invalid enum value: ");
                        sb.append(i2);
                        throw new AssertionError(sb.toString());
                    }
                    if (this.b == zziVar.b) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Flag(");
        String str = this.a;
        sb.append(str);
        sb.append(", ");
        int i = this.g;
        if (i == 1) {
            sb.append(this.b);
        } else if (i == 2) {
            sb.append(this.c);
        } else if (i == 3) {
            sb.append(this.d);
        } else if (i == 4) {
            sb.append("'");
            sb.append(this.e);
            sb.append("'");
        } else {
            if (i != 5) {
                StringBuilder sb2 = new StringBuilder(e.o(27, str));
                sb2.append("Invalid type: ");
                sb2.append(str);
                sb2.append(", ");
                sb2.append(i);
                throw new AssertionError(sb2.toString());
            }
            byte[] bArr = this.f;
            if (bArr == null) {
                sb.append("null");
            } else {
                sb.append("'");
                sb.append(Base64.encodeToString(bArr, 3));
                sb.append("'");
            }
        }
        sb.append(", ");
        sb.append(i);
        sb.append(", ");
        return a.g(this.h, ")", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.k(parcel, 2, this.a, false);
        SafeParcelWriter.p(parcel, 3, 8);
        parcel.writeLong(this.b);
        SafeParcelWriter.p(parcel, 4, 4);
        parcel.writeInt(this.c ? 1 : 0);
        SafeParcelWriter.p(parcel, 5, 8);
        parcel.writeDouble(this.d);
        SafeParcelWriter.k(parcel, 6, this.e, false);
        SafeParcelWriter.b(parcel, 7, this.f, false);
        SafeParcelWriter.p(parcel, 8, 4);
        parcel.writeInt(this.g);
        SafeParcelWriter.p(parcel, 9, 4);
        parcel.writeInt(this.h);
        SafeParcelWriter.r(parcel, iQ);
    }
}
