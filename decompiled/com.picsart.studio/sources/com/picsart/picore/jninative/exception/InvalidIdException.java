package com.picsart.picore.jninative.exception;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes7.dex */
public class InvalidIdException extends RuntimeException {
    public InvalidIdException() {
        this("");
    }

    public InvalidIdException(String str) {
        StringBuilder sb = new StringBuilder("Id is 0, object is disposed");
        sb.append(str.isEmpty() ? "" : b.p("\n", str, "\n crash:"));
        super(sb.toString());
    }
}
