package com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls;

import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class c extends com.fyber.inneractive.sdk.player.exoplayer2.source.chunk.a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public byte[] f58599i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f58600j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public volatile boolean f58601k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f58602l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public byte[] f58603m;

    public c(com.fyber.inneractive.sdk.player.exoplayer2.upstream.h hVar, com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar, com.fyber.inneractive.sdk.player.exoplayer2.o oVar, int i2, Object obj, byte[] bArr, String str) {
        super(3, i2, -9223372036854775807L, -9223372036854775807L, oVar, hVar, kVar, obj);
        this.f58599i = bArr;
        this.f58602l = str;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.z
    public final boolean a() {
        return this.f58601k;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.z
    public final void b() {
        this.f58601k = true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.chunk.a
    public final long c() {
        return this.f58600j;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.z
    public final void load() {
        try {
            this.f59705h.a(this.f59698a);
            int i2 = 0;
            this.f58600j = 0;
            while (i2 != -1 && !this.f58601k) {
                byte[] bArr = this.f58599i;
                if (bArr == null) {
                    this.f58599i = new byte[16384];
                } else if (bArr.length < this.f58600j + 16384) {
                    this.f58599i = Arrays.copyOf(bArr, bArr.length + 16384);
                }
                i2 = this.f59705h.read(this.f58599i, this.f58600j, 16384);
                if (i2 != -1) {
                    this.f58600j += i2;
                }
            }
            if (!this.f58601k) {
                this.f58603m = Arrays.copyOf(this.f58599i, this.f58600j);
            }
        } finally {
            z.a(this.f59705h);
        }
    }
}
