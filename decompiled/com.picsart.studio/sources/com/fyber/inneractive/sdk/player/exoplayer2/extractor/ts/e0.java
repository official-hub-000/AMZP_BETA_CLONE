package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes4.dex */
public final class e0 {
    public final String a;
    public final int b;
    public final int c;
    public int d;
    public String e;

    public e0(int i, int i2, int i3) {
        this.a = i != Integer.MIN_VALUE ? myobfuscated.p1229k9.d.k(i, "/") : "";
        this.b = i2;
        this.c = i3;
        this.d = RecyclerView.UNDEFINED_DURATION;
    }

    public final void a() {
        int i = this.d;
        this.d = i == Integer.MIN_VALUE ? this.b : i + this.c;
        this.e = this.a + this.d;
    }

    public final void b() {
        if (this.d == Integer.MIN_VALUE) {
            throw new IllegalStateException("generateNewId() must be called before retrieving ids.");
        }
    }
}
