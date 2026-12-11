package myobfuscated.p1631pf;

import android.util.Log;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.b;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.flac.VorbisComment;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import myobfuscated.J2.L;
import myobfuscated.J2.u;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class o {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;
    public final u k;
    public final Metadata l;

    public o(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, u uVar, Metadata metadata) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = e(i5);
        this.g = i6;
        this.h = i7;
        this.i = b(i7);
        this.j = j;
        this.k = uVar;
        this.l = metadata;
    }

    public o(byte[] bArr, int i) {
        L l = new L(bArr, bArr.length, 3, (byte) 0);
        l.q(i * 8);
        this.a = l.i(16);
        this.b = l.i(16);
        this.c = l.i(24);
        this.d = l.i(24);
        int i2 = l.i(20);
        this.e = i2;
        this.f = e(i2);
        this.g = l.i(3) + 1;
        int i3 = l.i(5) + 1;
        this.h = i3;
        this.i = b(i3);
        int i4 = l.i(4);
        int i5 = l.i(32);
        int i6 = w.a;
        this.j = ((((long) i4) & 4294967295L) << 32) | (((long) i5) & 4294967295L);
        this.k = null;
        this.l = null;
    }

    public static Metadata a(List list, List list2) {
        if (list.isEmpty() && list2.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            int i2 = w.a;
            String[] strArrSplit = str.split(X3.j.b, 2);
            if (strArrSplit.length != 2) {
                Log.w("FlacStreamMetadata", "Failed to parse Vorbis comment: ".concat(str));
            } else {
                arrayList.add(new VorbisComment(strArrSplit[0], strArrSplit[1]));
            }
        }
        arrayList.addAll(list2);
        if (arrayList.isEmpty()) {
            return null;
        }
        return new Metadata(arrayList);
    }

    public static int b(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i != 20) {
            return i != 24 ? -1 : 6;
        }
        return 5;
    }

    public static int e(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    public final long c() {
        long j = this.j;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / ((long) this.e);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0018  */
    public final Format d(byte[] bArr, Metadata metadata) {
        bArr[4] = -128;
        int i = this.d;
        if (i <= 0) {
            i = -1;
        }
        Metadata metadata2 = this.l;
        if (metadata2 != null) {
            if (metadata == null) {
                metadata = metadata2;
            } else {
                Metadata.Entry[] entryArr = metadata.a;
                if (entryArr.length == 0) {
                    metadata = metadata2;
                } else {
                    Metadata.Entry[] entryArr2 = metadata2.a;
                    int i2 = w.a;
                    Object[] objArrCopyOf = Arrays.copyOf(entryArr2, entryArr2.length + entryArr.length);
                    System.arraycopy(entryArr, 0, objArrCopyOf, entryArr2.length, entryArr.length);
                    metadata = new Metadata((Metadata.Entry[]) objArrCopyOf);
                }
            }
        }
        b bVar = new b();
        bVar.k = "audio/flac";
        bVar.l = i;
        bVar.x = this.g;
        bVar.y = this.e;
        bVar.m = Collections.singletonList(bArr);
        bVar.i = metadata;
        return new Format(bVar);
    }
}
