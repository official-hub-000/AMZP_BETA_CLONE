package com.google.gson;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
public abstract class C {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final /* synthetic */ C[] f64710O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C f64711n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final C f64712t;

    /* JADX INFO: loaded from: classes3.dex */
    final enum j extends C {
        j(String str, int i2) {
            super(str, i2, null);
        }
    }

    static {
        j jVar = new j("DEFAULT", 0);
        f64711n = jVar;
        C c2 = new C("STRING", 1) { // from class: com.google.gson.C.n
            {
                j jVar2 = null;
            }
        };
        f64712t = c2;
        f64710O = new C[]{jVar, c2};
    }

    private C(String str, int i2) {
        super(str, i2);
    }

    /* synthetic */ C(String str, int i2, j jVar) {
        this(str, i2);
    }

    public static C valueOf(String str) {
        return (C) Enum.valueOf(C.class, str);
    }

    public static C[] values() {
        return (C[]) f64710O.clone();
    }
}
