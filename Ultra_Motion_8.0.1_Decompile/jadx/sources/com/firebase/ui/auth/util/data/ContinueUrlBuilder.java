package com.firebase.ui.auth.util.data;

import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.RestrictTo;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes6.dex */
@RestrictTo
public class ContinueUrlBuilder {
    private StringBuilder mContinueUrl;

    public ContinueUrlBuilder(@NonNull String str) {
        Preconditions.checkNotEmpty(str);
        this.mContinueUrl = new StringBuilder(str + "?");
    }

    private void addQueryParam(String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        StringBuilder sb = this.mContinueUrl;
        this.mContinueUrl.append(String.format("%s%s=%s", sb.charAt(sb.length() + (-1)) == '?' ? "" : "&", str, str2));
    }

    public ContinueUrlBuilder appendAnonymousUserId(@NonNull String str) {
        addQueryParam("ui_auid", str);
        return this;
    }

    public ContinueUrlBuilder appendForceSameDeviceBit(@NonNull boolean z2) {
        addQueryParam("ui_sd", z2 ? "1" : "0");
        return this;
    }

    public ContinueUrlBuilder appendProviderId(@NonNull String str) {
        addQueryParam("ui_pid", str);
        return this;
    }

    public ContinueUrlBuilder appendSessionId(@NonNull String str) {
        addQueryParam("ui_sid", str);
        return this;
    }

    public String build() {
        StringBuilder sb = this.mContinueUrl;
        if (sb.charAt(sb.length() - 1) == '?') {
            StringBuilder sb2 = this.mContinueUrl;
            sb2.setLength(sb2.length() - 1);
        }
        return this.mContinueUrl.toString();
    }
}
