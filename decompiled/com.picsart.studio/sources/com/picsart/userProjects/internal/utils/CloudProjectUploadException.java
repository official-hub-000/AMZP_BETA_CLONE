package com.picsart.userProjects.internal.utils;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u0006\u0010\t\u001a\u00020\nR\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\u000b"}, d2 = {"Lcom/picsart/userProjects/internal/utils/CloudProjectUploadException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "reason", "", "<init>", "(Ljava/lang/String;)V", "getReason", "()Ljava/lang/String;", "isStorageLimitError", "", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CloudProjectUploadException extends Exception {
    private final String reason;

    public CloudProjectUploadException(String str) {
        j.j(str, "reason");
        this.reason = str;
    }

    public final String getReason() {
        return this.reason;
    }

    public final boolean isStorageLimitError() {
        return j.e(this.reason, "storage_limit_error") || j.e(this.reason, "failure_space_limit_reached");
    }
}
