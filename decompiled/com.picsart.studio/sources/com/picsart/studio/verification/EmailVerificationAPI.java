package com.picsart.studio.verification;

import kotlin.Metadata;
import myobfuscated.p2285yl0.h0;
import retrofit2.Call;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u0015\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H'¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006À\u0006\u0003"}, d2 = {"Lcom/picsart/studio/verification/EmailVerificationAPI;", "", "Lretrofit2/Call;", "Lmyobfuscated/yl0/h0;", "updateEmailVerificationPopupShowCount", "()Lretrofit2/Call;", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface EmailVerificationAPI {
    @POST("email-verification/popups")
    Call<h0> updateEmailVerificationPopupShowCount();
}
