package com.picsart.profile.service;

import kotlin.Metadata;
import myobfuscated.Gk0.b;
import retrofit2.http.POST;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J\"\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0005\u0010\u0006J\"\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0007\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/profile/service/BlockUnblockUserApiService;", "", "", "userId", "Lmyobfuscated/PM/b;", "blockUser", "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "unBlockUser", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface BlockUnblockUserApiService {
    @POST("blocks/add/{userId}.json")
    Object blockUser(@Path("userId") long j, b<? super myobfuscated.PM.b<Object>> bVar);

    @POST("blocks/remove/{userId}.json")
    Object unBlockUser(@Path("userId") long j, b<? super myobfuscated.PM.b<Object>> bVar);
}
