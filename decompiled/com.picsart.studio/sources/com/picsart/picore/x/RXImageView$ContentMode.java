package com.picsart.picore.x;

/* JADX INFO: loaded from: classes7.dex */
public enum RXImageView$ContentMode {
    ScaleToFill(0),
    AspectFit(1),
    AspectFill(2),
    TopLeft(9);

    final int nativeMode;

    RXImageView$ContentMode(int i) {
        this.nativeMode = i;
    }

    public int getNativeMode() {
        return this.nativeMode;
    }
}
