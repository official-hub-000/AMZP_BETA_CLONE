package com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls;

import android.net.Uri;
import cS.Zv.SzFNXybiSxdx;
import com.fyber.inneractive.sdk.player.exoplayer2.source.y;
import java.math.BigInteger;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.h f58608a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.h f58609b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o f58610c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a[] f58611d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.k f58612e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final y f58613f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f58614g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f58615h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public byte[] f58616i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.source.g f58617j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a f58618k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Uri f58619l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public byte[] f58620m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f58621n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public byte[] f58622o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b f58623p;

    public f(com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.k kVar, com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a[] aVarArr, b bVar, o oVar, List list) {
        this.f58612e = kVar;
        this.f58611d = aVarArr;
        this.f58610c = oVar;
        this.f58614g = list;
        com.fyber.inneractive.sdk.player.exoplayer2.o[] oVarArr = new com.fyber.inneractive.sdk.player.exoplayer2.o[aVarArr.length];
        int[] iArr = new int[aVarArr.length];
        for (int i2 = 0; i2 < aVarArr.length; i2++) {
            oVarArr[i2] = aVarArr[i2].f58707b;
            iArr[i2] = i2;
        }
        this.f58608a = bVar.f58598a.a();
        this.f58609b = bVar.f58598a.a();
        y yVar = new y(oVarArr);
        this.f58613f = yVar;
        this.f58623p = new e(yVar, iArr);
    }

    public final void a(Uri uri, String str, byte[] bArr) {
        byte[] byteArray = new BigInteger(str.toLowerCase(Locale.getDefault()).startsWith(SzFNXybiSxdx.YDTWOxdgoLmBw) ? str.substring(2) : str, 16).toByteArray();
        byte[] bArr2 = new byte[16];
        int length = byteArray.length > 16 ? byteArray.length - 16 : 0;
        System.arraycopy(byteArray, length, bArr2, (16 - byteArray.length) + length, byteArray.length - length);
        this.f58619l = uri;
        this.f58620m = bArr;
        this.f58621n = str;
        this.f58622o = bArr2;
    }
}
