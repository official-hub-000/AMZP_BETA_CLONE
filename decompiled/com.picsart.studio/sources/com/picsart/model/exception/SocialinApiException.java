package com.picsart.model.exception;

/* JADX INFO: loaded from: classes7.dex */
public class SocialinApiException extends RuntimeException {
    private static final long serialVersionUID = 1;
    private final String reason;
    private final String status;

    public SocialinApiException(String str, String str2, String str3) {
        super(str2);
        this.status = str;
        this.reason = str3;
    }

    public String getReason() {
        return this.reason;
    }

    public String getStatus() {
        return this.status;
    }
}
