package com.caoccao.javet.enums;

/* JADX INFO: loaded from: classes4.dex */
public enum V8ProxyMode {
    Class,
    Function,
    Object;

    public static boolean isClassMode(Class<?> cls) {
        return (cls.isPrimitive() || cls.isAnnotation() || cls.isInterface() || cls.isArray()) ? false : true;
    }
}
