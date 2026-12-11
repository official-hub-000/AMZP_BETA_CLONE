package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.z52;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public class zzbk {
    protected int zza;
    protected ByteBuffer zzb;
    final zzbm zzc = zzbm.zza();
    private int zzd;
    private int zze;

    public final int zza(int i) {
        if (i < this.zze) {
            return this.zzb.getShort(this.zzd + i);
        }
        return 0;
    }

    public final int zzb(int i) {
        int i2 = i + this.zza;
        return this.zzb.getInt(i2) + i2 + 4;
    }

    public final int zzc(int i) {
        int i2 = i + this.zza;
        return this.zzb.getInt(this.zzb.getInt(i2) + i2);
    }

    public final String zzd(int i) {
        char[] cArr;
        int i2;
        int i3;
        int i4;
        ByteBuffer byteBuffer = this.zzb;
        int i5 = byteBuffer.getInt(i) + i;
        int i6 = byteBuffer.getInt(i5);
        int i7 = i5 + 4;
        if (byteBuffer.hasArray()) {
            byte[] bArrArray = byteBuffer.array();
            int iArrayOffset = byteBuffer.arrayOffset() + i7;
            int length = bArrArray.length;
            if ((iArrayOffset | i6 | ((length - iArrayOffset) - i6)) < 0) {
                throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(iArrayOffset), Integer.valueOf(i6)));
            }
            int i8 = iArrayOffset + i6;
            cArr = new char[i6];
            int i9 = 0;
            while (iArrayOffset < i8) {
                byte b = bArrArray[iArrayOffset];
                if (!zzbl.zzd(b)) {
                    break;
                }
                iArrayOffset++;
                cArr[i9] = (char) b;
                i9++;
            }
            i2 = i9;
            while (iArrayOffset < i8) {
                int i10 = iArrayOffset + 1;
                byte b2 = bArrArray[iArrayOffset];
                if (zzbl.zzd(b2)) {
                    cArr[i2] = (char) b2;
                    i2++;
                    iArrayOffset = i10;
                    while (iArrayOffset < i8) {
                        byte b3 = bArrArray[iArrayOffset];
                        if (!zzbl.zzd(b3)) {
                            break;
                        }
                        iArrayOffset++;
                        cArr[i2] = (char) b3;
                        i2++;
                    }
                } else {
                    if (zzbl.zzf(b2)) {
                        if (i10 >= i8) {
                            z52.o("Invalid UTF-8");
                            return null;
                        }
                        i4 = i2 + 1;
                        iArrayOffset += 2;
                        zzbl.zzc(b2, bArrArray[i10], cArr, i2);
                    } else if (zzbl.zze(b2)) {
                        if (i10 >= i8 - 1) {
                            z52.o("Invalid UTF-8");
                            return null;
                        }
                        i4 = i2 + 1;
                        int i11 = iArrayOffset + 2;
                        iArrayOffset += 3;
                        zzbl.zzb(b2, bArrArray[i10], bArrArray[i11], cArr, i2);
                    } else {
                        if (i10 >= i8 - 2) {
                            z52.o("Invalid UTF-8");
                            return null;
                        }
                        byte b4 = bArrArray[i10];
                        int i12 = iArrayOffset + 3;
                        byte b5 = bArrArray[iArrayOffset + 2];
                        iArrayOffset += 4;
                        zzbl.zza(b2, b4, b5, bArrArray[i12], cArr, i2);
                        i2 += 2;
                    }
                    i2 = i4;
                }
            }
        } else {
            if ((i7 | i6 | ((byteBuffer.limit() - i7) - i6)) < 0) {
                throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i7), Integer.valueOf(i6)));
            }
            int i13 = i7 + i6;
            cArr = new char[i6];
            int i14 = 0;
            while (i7 < i13) {
                byte b6 = byteBuffer.get(i7);
                if (!zzbl.zzd(b6)) {
                    break;
                }
                i7++;
                cArr[i14] = (char) b6;
                i14++;
            }
            i2 = i14;
            while (i7 < i13) {
                int i15 = i7 + 1;
                byte b7 = byteBuffer.get(i7);
                if (zzbl.zzd(b7)) {
                    cArr[i2] = (char) b7;
                    i2++;
                    i7 = i15;
                    while (i7 < i13) {
                        byte b8 = byteBuffer.get(i7);
                        if (!zzbl.zzd(b8)) {
                            break;
                        }
                        i7++;
                        cArr[i2] = (char) b8;
                        i2++;
                    }
                } else {
                    if (zzbl.zzf(b7)) {
                        if (i15 >= i13) {
                            z52.o("Invalid UTF-8");
                            return null;
                        }
                        i3 = i2 + 1;
                        i7 += 2;
                        zzbl.zzc(b7, byteBuffer.get(i15), cArr, i2);
                    } else if (zzbl.zze(b7)) {
                        if (i15 >= i13 - 1) {
                            z52.o("Invalid UTF-8");
                            return null;
                        }
                        i3 = i2 + 1;
                        int i16 = i7 + 2;
                        i7 += 3;
                        zzbl.zzb(b7, byteBuffer.get(i15), byteBuffer.get(i16), cArr, i2);
                    } else {
                        if (i15 >= i13 - 2) {
                            z52.o("Invalid UTF-8");
                            return null;
                        }
                        byte b9 = byteBuffer.get(i15);
                        int i17 = i7 + 3;
                        byte b10 = byteBuffer.get(i7 + 2);
                        i7 += 4;
                        zzbl.zza(b7, b9, b10, byteBuffer.get(i17), cArr, i2);
                        i2 += 2;
                    }
                    i2 = i3;
                }
            }
        }
        return new String(cArr, 0, i2);
    }

    public final void zze(int i, ByteBuffer byteBuffer) {
        short s;
        this.zzb = byteBuffer;
        if (byteBuffer != null) {
            this.zza = i;
            int i2 = i - byteBuffer.getInt(i);
            this.zzd = i2;
            s = this.zzb.getShort(i2);
        } else {
            s = 0;
            this.zza = 0;
            this.zzd = 0;
        }
        this.zze = s;
    }
}
