package com.facebook.imagepipeline.memory;

/* JADX INFO: loaded from: classes4.dex */
public class BasePool$InvalidValueException extends RuntimeException {
    public BasePool$InvalidValueException(Object obj) {
        super("Invalid value: " + obj.toString());
    }
}
