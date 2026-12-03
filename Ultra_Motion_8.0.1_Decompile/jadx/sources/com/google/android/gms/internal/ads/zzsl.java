package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzsl extends zzcp {

    @Nullable
    private int[] zzd;

    @Nullable
    private int[] zze;

    /* JADX WARN: Code duplicated, block: B:26:0x007e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0086  */
    /* JADX WARN: Code duplicated, block: B:29:0x0088  */
    /* JADX WARN: Code duplicated, block: B:32:0x009a  */
    /* JADX WARN: Code duplicated, block: B:37:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:45:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:56:0x0115  */
    @Override // com.google.android.gms.internal.ads.zzco
    public final void zzd(ByteBuffer byteBuffer) {
        ByteOrder byteOrderOrder;
        ByteOrder byteOrder;
        int i2;
        int i3;
        int i5;
        boolean z2;
        int i7;
        int i8;
        int[] iArr = this.zze;
        iArr.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferZzk = zzk(((iLimit - iPosition) / this.zzb.zze) * this.zzc.zze);
        while (iPosition < iLimit) {
            for (int i9 : iArr) {
                int iZzD = (zzfj.zzD(this.zzb.zzd) * i9) + iPosition;
                int i10 = this.zzb.zzd;
                if (i10 == 2) {
                    byteBufferZzk.putShort(byteBuffer.getShort(iZzD));
                } else if (i10 == 3) {
                    byteBufferZzk.put(byteBuffer.get(iZzD));
                } else if (i10 == 4) {
                    byteBufferZzk.putFloat(byteBuffer.getFloat(iZzD));
                } else if (i10 == 21) {
                    byteOrderOrder = byteBuffer.order();
                    byteOrder = ByteOrder.BIG_ENDIAN;
                    if (byteOrderOrder == byteOrder) {
                        i2 = iZzD;
                    } else {
                        i2 = iZzD + 2;
                    }
                    byte b2 = byteBuffer.get(i2);
                    byte b4 = byteBuffer.get(iZzD + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iZzD += 2;
                    }
                    i3 = ((b2 << 24) & (-16777216)) | ((b4 << 16) & 16711680) | ((byteBuffer.get(iZzD) << 8) & 65280);
                    i5 = i3 >> 8;
                    if ((i5 & (-16777216)) != 0 || (i5 & (-8388608)) == -8388608) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zzgrc.zzf(z2, "Value out of range of 24-bit integer: %s", Integer.toHexString(i5));
                    zzgrc.zza(byteBufferZzk.remaining() >= 3);
                    if (byteBufferZzk.order() == byteOrder) {
                        i7 = (i3 >> 24) & 255;
                    } else {
                        i7 = i5 & 255;
                    }
                    byte b5 = (byte) i7;
                    int i11 = (i3 >> 16) & 255;
                    if (byteBufferZzk.order() == byteOrder) {
                        i8 = i5 & 255;
                    } else {
                        i8 = (i3 >> 24) & 255;
                    }
                    byteBufferZzk.put(b5).put((byte) i11).put((byte) i8);
                } else {
                    if (i10 != 22) {
                        if (i10 == 268435456) {
                            byteBufferZzk.putShort(byteBuffer.getShort(iZzD));
                        } else if (i10 == 1342177280) {
                            byteOrderOrder = byteBuffer.order();
                            byteOrder = ByteOrder.BIG_ENDIAN;
                            if (byteOrderOrder == byteOrder) {
                                i2 = iZzD;
                            } else {
                                i2 = iZzD + 2;
                            }
                            byte b6 = byteBuffer.get(i2);
                            byte b7 = byteBuffer.get(iZzD + 1);
                            if (byteBuffer.order() == byteOrder) {
                                iZzD += 2;
                            }
                            i3 = ((b6 << 24) & (-16777216)) | ((b7 << 16) & 16711680) | ((byteBuffer.get(iZzD) << 8) & 65280);
                            i5 = i3 >> 8;
                            if ((i5 & (-16777216)) != 0) {
                                z2 = true;
                            } else {
                                z2 = true;
                            }
                            zzgrc.zzf(z2, "Value out of range of 24-bit integer: %s", Integer.toHexString(i5));
                            zzgrc.zza(byteBufferZzk.remaining() >= 3);
                            if (byteBufferZzk.order() == byteOrder) {
                                i7 = (i3 >> 24) & 255;
                            } else {
                                i7 = i5 & 255;
                            }
                            byte b8 = (byte) i7;
                            int i12 = (i3 >> 16) & 255;
                            if (byteBufferZzk.order() == byteOrder) {
                                i8 = i5 & 255;
                            } else {
                                i8 = (i3 >> 24) & 255;
                            }
                            byteBufferZzk.put(b8).put((byte) i12).put((byte) i8);
                        } else if (i10 != 1610612736) {
                            StringBuilder sb = new StringBuilder(String.valueOf(i10).length() + 21);
                            sb.append("Unexpected encoding: ");
                            sb.append(i10);
                            throw new IllegalStateException(sb.toString());
                        }
                    }
                    byteBufferZzk.putInt(byteBuffer.getInt(iZzD));
                }
            }
            iPosition += this.zzb.zze;
        }
        byteBuffer.position(iLimit);
        byteBufferZzk.flip();
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    public final zzcl zzm(zzcl zzclVar) throws zzcn {
        int[] iArr = this.zzd;
        if (iArr == null) {
            return zzcl.zza;
        }
        int i2 = zzclVar.zzd;
        if (!zzfj.zzA(i2)) {
            throw new zzcn("Unhandled input format:", zzclVar);
        }
        int i3 = zzclVar.zzc;
        boolean z2 = i3 != iArr.length;
        int i5 = 0;
        while (true) {
            int length = iArr.length;
            if (i5 >= length) {
                return z2 ? new zzcl(zzclVar.zzb, length, i2) : zzcl.zza;
            }
            int i7 = iArr[i5];
            if (i7 >= i3) {
                String string = Arrays.toString(iArr);
                StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 59);
                sb.append("Channel map (");
                sb.append(string);
                sb.append(") trying to access non-existent input channel.");
                throw new zzcn(sb.toString(), zzclVar);
            }
            z2 |= i7 != i5;
            i5++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    protected final void zzo() {
        this.zze = this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    protected final void zzp() {
        this.zze = null;
        this.zzd = null;
    }

    public final void zzq(@Nullable int[] iArr) {
        this.zzd = iArr;
    }
}
