package com.inmobi.media;

import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Uf {
    public static final int a(Tf tf) {
        myobfuscated.Rk0.j.j(tf, "<this>");
        int iOrdinal = tf.ordinal();
        if (iOrdinal == 0) {
            return 0;
        }
        if (iOrdinal == 1) {
            return 90;
        }
        if (iOrdinal == 2) {
            return 180;
        }
        if (iOrdinal == 3) {
            return 270;
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final Tf a(byte b) {
        if (b == 1) {
            return Tf.PORTRAIT;
        }
        if (b == 2) {
            return Tf.REVERSE_PORTRAIT;
        }
        if (b == 3) {
            return Tf.LANDSCAPE;
        }
        return b == 4 ? Tf.REVERSE_LANDSCAPE : Tf.PORTRAIT;
    }

    public static final boolean b(Tf tf) {
        myobfuscated.Rk0.j.j(tf, "<this>");
        return tf == Tf.LANDSCAPE || tf == Tf.REVERSE_LANDSCAPE;
    }
}
