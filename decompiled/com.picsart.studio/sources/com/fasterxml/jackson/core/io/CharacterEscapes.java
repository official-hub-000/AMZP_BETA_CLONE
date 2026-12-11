package com.fasterxml.jackson.core.io;

import java.io.Serializable;
import java.util.Arrays;
import myobfuscated.Ke.a;
import myobfuscated.p160He.g;

/* JADX INFO: loaded from: classes4.dex */
public abstract class CharacterEscapes implements Serializable {
    public static final int ESCAPE_CUSTOM = -2;
    public static final int ESCAPE_NONE = 0;
    public static final int ESCAPE_STANDARD = -1;

    public static int[] standardAsciiEscapesForJSON() {
        int[] iArr = a.h;
        return Arrays.copyOf(iArr, iArr.length);
    }

    public abstract int[] getEscapeCodesForAscii();

    public abstract g getEscapeSequence(int i);
}
