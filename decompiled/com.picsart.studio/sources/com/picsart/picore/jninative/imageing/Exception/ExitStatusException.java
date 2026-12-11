package com.picsart.picore.jninative.imageing.Exception;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes.dex */
public class ExitStatusException extends RuntimeException {
    public ExitStatusException(int i) {
        super(b.g(i, ">>>>>>>>Exit Status Exception::Exit status code -> ", "<<<<<<<<"));
    }
}
