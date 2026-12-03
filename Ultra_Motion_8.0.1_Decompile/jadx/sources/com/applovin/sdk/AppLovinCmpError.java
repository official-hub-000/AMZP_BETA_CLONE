package com.applovin.sdk;

/* JADX INFO: loaded from: classes4.dex */
public interface AppLovinCmpError {

    /* JADX INFO: loaded from: classes6.dex */
    public enum Code {
        UNSPECIFIED(-1),
        INTEGRATION_ERROR(1),
        FORM_UNAVAILABLE(2),
        FORM_NOT_REQUIRED(3);


        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final int f54950a;

        Code(int i2) {
            this.f54950a = i2;
        }

        public int getValue() {
            return this.f54950a;
        }
    }

    int getCmpCode();

    String getCmpMessage();

    Code getCode();

    String getMessage();
}
