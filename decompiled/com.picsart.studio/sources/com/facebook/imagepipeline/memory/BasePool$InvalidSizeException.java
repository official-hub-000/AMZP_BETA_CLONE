package com.facebook.imagepipeline.memory;

/* JADX INFO: loaded from: classes4.dex */
public class BasePool$InvalidSizeException extends RuntimeException {
    public BasePool$InvalidSizeException(Object obj) {
        super("Invalid size: " + obj.toString());
    }
}
