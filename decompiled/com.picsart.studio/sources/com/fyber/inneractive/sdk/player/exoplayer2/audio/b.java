package com.fyber.inneractive.sdk.player.exoplayer2.audio;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    public b(int i, int i2, int i3) {
        StringBuilder sbV = myobfuscated.A7.b.v("Unhandled format: ", i, " Hz, ", i2, " channels in encoding ");
        sbV.append(i3);
        super(sbV.toString());
    }
}
