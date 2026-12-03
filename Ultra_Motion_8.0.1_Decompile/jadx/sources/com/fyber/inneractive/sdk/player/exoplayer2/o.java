package com.fyber.inneractive.sdk.player.exoplayer2;

import android.media.MediaFormat;
import android.os.Parcel;
import android.os.Parcelable;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public final class o implements Parcelable {
    public static final Parcelable.Creator<o> CREATOR = new n();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f59654A;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f59655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f59656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f59657c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.metadata.b f59658d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f59659e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f59660f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f59661g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f59662h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.drm.d f59663i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f59664j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f59665k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final float f59666l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f59667m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float f59668n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f59669o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final byte[] f59670p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.video.c f59671q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f59672r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f59673s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f59674t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f59675u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f59676v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f59677w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f59678x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f59679y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f59680z;

    public o(Parcel parcel) {
        this.f59655a = parcel.readString();
        this.f59659e = parcel.readString();
        this.f59660f = parcel.readString();
        this.f59657c = parcel.readString();
        this.f59656b = parcel.readInt();
        this.f59661g = parcel.readInt();
        this.f59664j = parcel.readInt();
        this.f59665k = parcel.readInt();
        this.f59666l = parcel.readFloat();
        this.f59667m = parcel.readInt();
        this.f59668n = parcel.readFloat();
        this.f59670p = parcel.readInt() != 0 ? parcel.createByteArray() : null;
        this.f59669o = parcel.readInt();
        this.f59671q = (com.fyber.inneractive.sdk.player.exoplayer2.video.c) parcel.readParcelable(com.fyber.inneractive.sdk.player.exoplayer2.video.c.class.getClassLoader());
        this.f59672r = parcel.readInt();
        this.f59673s = parcel.readInt();
        this.f59674t = parcel.readInt();
        this.f59675u = parcel.readInt();
        this.f59676v = parcel.readInt();
        this.f59678x = parcel.readInt();
        this.f59679y = parcel.readString();
        this.f59680z = parcel.readInt();
        this.f59677w = parcel.readLong();
        int i2 = parcel.readInt();
        this.f59662h = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            this.f59662h.add(parcel.createByteArray());
        }
        this.f59663i = (com.fyber.inneractive.sdk.player.exoplayer2.drm.d) parcel.readParcelable(com.fyber.inneractive.sdk.player.exoplayer2.drm.d.class.getClassLoader());
        this.f59658d = (com.fyber.inneractive.sdk.player.exoplayer2.metadata.b) parcel.readParcelable(com.fyber.inneractive.sdk.player.exoplayer2.metadata.b.class.getClassLoader());
    }

    public o(String str, String str2, String str3, String str4, int i2, int i3, int i5, int i7, float f3, int i8, float f4, byte[] bArr, int i9, com.fyber.inneractive.sdk.player.exoplayer2.video.c cVar, int i10, int i11, int i12, int i13, int i14, int i15, String str5, int i16, long j2, List list, com.fyber.inneractive.sdk.player.exoplayer2.drm.d dVar, com.fyber.inneractive.sdk.player.exoplayer2.metadata.b bVar) {
        this.f59655a = str;
        this.f59659e = str2;
        this.f59660f = str3;
        this.f59657c = str4;
        this.f59656b = i2;
        this.f59661g = i3;
        this.f59664j = i5;
        this.f59665k = i7;
        this.f59666l = f3;
        this.f59667m = i8;
        this.f59668n = f4;
        this.f59670p = bArr;
        this.f59669o = i9;
        this.f59671q = cVar;
        this.f59672r = i10;
        this.f59673s = i11;
        this.f59674t = i12;
        this.f59675u = i13;
        this.f59676v = i14;
        this.f59678x = i15;
        this.f59679y = str5;
        this.f59680z = i16;
        this.f59677w = j2;
        this.f59662h = list == null ? Collections.EMPTY_LIST : list;
        this.f59663i = dVar;
        this.f59658d = bVar;
    }

    public static o a(String str, String str2, int i2, int i3, int i5, int i7, int i8, int i9, int i10, List list, com.fyber.inneractive.sdk.player.exoplayer2.drm.d dVar, int i11, String str3, com.fyber.inneractive.sdk.player.exoplayer2.metadata.b bVar) {
        return new o(str, null, str2, null, i2, i3, -1, -1, -1.0f, -1, -1.0f, null, -1, null, i5, i7, i8, i9, i10, i11, str3, -1, Long.MAX_VALUE, list, dVar, bVar);
    }

    public static o a(String str, String str2, int i2, int i3, int i5, int i7, List list, com.fyber.inneractive.sdk.player.exoplayer2.drm.d dVar, String str3) {
        return a(str, str2, i2, i3, i5, i7, -1, -1, -1, list, dVar, 0, str3, null);
    }

    public static o a(String str, String str2, int i2, int i3, int i5, List list, int i7, float f3, byte[] bArr, int i8, com.fyber.inneractive.sdk.player.exoplayer2.video.c cVar, com.fyber.inneractive.sdk.player.exoplayer2.drm.d dVar) {
        return new o(str, null, str2, null, -1, i2, i3, i5, -1.0f, i7, f3, bArr, i8, cVar, -1, -1, -1, -1, -1, 0, null, -1, Long.MAX_VALUE, list, dVar, null);
    }

    public static o a(String str, String str2, int i2, String str3, int i3, com.fyber.inneractive.sdk.player.exoplayer2.drm.d dVar, long j2, List list) {
        return new o(str, null, str2, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, i2, str3, i3, j2, list, dVar, null);
    }

    public static o a(String str, String str2, com.fyber.inneractive.sdk.player.exoplayer2.drm.d dVar) {
        return new o(str, null, str2, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, null, -1, Long.MAX_VALUE, null, dVar, null);
    }

    public static void a(MediaFormat mediaFormat, String str, int i2) {
        if (i2 != -1) {
            mediaFormat.setInteger(str, i2);
        }
    }

    public final MediaFormat a() {
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", this.f59660f);
        String str = this.f59679y;
        if (str != null) {
            mediaFormat.setString("language", str);
        }
        a(mediaFormat, "max-input-size", this.f59661g);
        a(mediaFormat, "width", this.f59664j);
        a(mediaFormat, "height", this.f59665k);
        float f3 = this.f59666l;
        if (f3 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f3);
        }
        a(mediaFormat, "rotation-degrees", this.f59667m);
        a(mediaFormat, "channel-count", this.f59672r);
        a(mediaFormat, "sample-rate", this.f59673s);
        a(mediaFormat, "encoder-delay", this.f59675u);
        a(mediaFormat, "encoder-padding", this.f59676v);
        for (int i2 = 0; i2 < this.f59662h.size(); i2++) {
            mediaFormat.setByteBuffer(m.a("csd-", i2), ByteBuffer.wrap((byte[]) this.f59662h.get(i2)));
        }
        com.fyber.inneractive.sdk.player.exoplayer2.video.c cVar = this.f59671q;
        if (cVar != null) {
            a(mediaFormat, "color-transfer", cVar.f60070c);
            a(mediaFormat, "color-standard", cVar.f60068a);
            a(mediaFormat, "color-range", cVar.f60069b);
            byte[] bArr = cVar.f60071d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
        return mediaFormat;
    }

    public final int b() {
        int i2;
        int i3 = this.f59664j;
        if (i3 == -1 || (i2 = this.f59665k) == -1) {
            return -1;
        }
        return i3 * i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && o.class == obj.getClass()) {
            o oVar = (o) obj;
            if (this.f59656b == oVar.f59656b && this.f59661g == oVar.f59661g && this.f59664j == oVar.f59664j && this.f59665k == oVar.f59665k && this.f59666l == oVar.f59666l && this.f59667m == oVar.f59667m && this.f59668n == oVar.f59668n && this.f59669o == oVar.f59669o && this.f59672r == oVar.f59672r && this.f59673s == oVar.f59673s && this.f59674t == oVar.f59674t && this.f59675u == oVar.f59675u && this.f59676v == oVar.f59676v && this.f59677w == oVar.f59677w && this.f59678x == oVar.f59678x && z.a(this.f59655a, oVar.f59655a) && z.a(this.f59679y, oVar.f59679y) && this.f59680z == oVar.f59680z && z.a(this.f59659e, oVar.f59659e) && z.a(this.f59660f, oVar.f59660f) && z.a(this.f59657c, oVar.f59657c) && z.a(this.f59663i, oVar.f59663i) && z.a(this.f59658d, oVar.f59658d) && z.a(this.f59671q, oVar.f59671q) && Arrays.equals(this.f59670p, oVar.f59670p) && this.f59662h.size() == oVar.f59662h.size()) {
                for (int i2 = 0; i2 < this.f59662h.size(); i2++) {
                    if (!Arrays.equals((byte[]) this.f59662h.get(i2), (byte[]) oVar.f59662h.get(i2))) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f59654A == 0) {
            String str = this.f59655a;
            int iHashCode = ((str == null ? 0 : str.hashCode()) + 527) * 31;
            String str2 = this.f59659e;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.f59660f;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.f59657c;
            int iHashCode4 = (((((((((((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.f59656b) * 31) + this.f59664j) * 31) + this.f59665k) * 31) + this.f59672r) * 31) + this.f59673s) * 31;
            String str5 = this.f59679y;
            int iHashCode5 = (((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.f59680z) * 31;
            com.fyber.inneractive.sdk.player.exoplayer2.drm.d dVar = this.f59663i;
            int iHashCode6 = (iHashCode5 + (dVar == null ? 0 : dVar.hashCode())) * 31;
            com.fyber.inneractive.sdk.player.exoplayer2.metadata.b bVar = this.f59658d;
            this.f59654A = iHashCode6 + (bVar != null ? Arrays.hashCode(bVar.f59618a) : 0);
        }
        return this.f59654A;
    }

    public final String toString() {
        return "Format(" + this.f59655a + ", " + this.f59659e + ", " + this.f59660f + ", " + this.f59656b + ", " + this.f59679y + ", [" + this.f59664j + ", " + this.f59665k + ", " + this.f59666l + "], [" + this.f59672r + ", " + this.f59673s + "])";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.f59655a);
        parcel.writeString(this.f59659e);
        parcel.writeString(this.f59660f);
        parcel.writeString(this.f59657c);
        parcel.writeInt(this.f59656b);
        parcel.writeInt(this.f59661g);
        parcel.writeInt(this.f59664j);
        parcel.writeInt(this.f59665k);
        parcel.writeFloat(this.f59666l);
        parcel.writeInt(this.f59667m);
        parcel.writeFloat(this.f59668n);
        parcel.writeInt(this.f59670p != null ? 1 : 0);
        byte[] bArr = this.f59670p;
        if (bArr != null) {
            parcel.writeByteArray(bArr);
        }
        parcel.writeInt(this.f59669o);
        parcel.writeParcelable(this.f59671q, i2);
        parcel.writeInt(this.f59672r);
        parcel.writeInt(this.f59673s);
        parcel.writeInt(this.f59674t);
        parcel.writeInt(this.f59675u);
        parcel.writeInt(this.f59676v);
        parcel.writeInt(this.f59678x);
        parcel.writeString(this.f59679y);
        parcel.writeInt(this.f59680z);
        parcel.writeLong(this.f59677w);
        int size = this.f59662h.size();
        parcel.writeInt(size);
        for (int i3 = 0; i3 < size; i3++) {
            parcel.writeByteArray((byte[]) this.f59662h.get(i3));
        }
        parcel.writeParcelable(this.f59663i, 0);
        parcel.writeParcelable(this.f59658d, 0);
    }
}
