package com.facebook.appevents;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class s {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ParameterClassification.values().length];
        try {
            iArr[ParameterClassification.CustomData.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ParameterClassification.OperationalData.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ParameterClassification.CustomAndOperationalData.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
