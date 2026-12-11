package com.getkeepsafe.relinker;

import java.util.Arrays;
import myobfuscated.A7.b;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes4.dex */
public class MissingLibraryException extends RuntimeException {
    /* JADX WARN: Illegal instructions before constructor call */
    public MissingLibraryException(String str, String[] strArr, String[] strArr2) {
        StringBuilder sbW = a.w("Could not find '", str, "'. Looked for: ");
        sbW.append(Arrays.toString(strArr));
        sbW.append(", but only found: ");
        super(b.r(Arrays.toString(strArr2), ".", sbW));
    }
}
