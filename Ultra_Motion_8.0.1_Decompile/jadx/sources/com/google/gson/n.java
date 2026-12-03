package com.google.gson;

import java.lang.reflect.Field;
import java.util.Objects;

/* JADX INFO: loaded from: classes8.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Field f64819n;

    public n(Field field) {
        Objects.requireNonNull(field);
        this.f64819n = field;
    }

    public String toString() {
        return this.f64819n.toString();
    }
}
