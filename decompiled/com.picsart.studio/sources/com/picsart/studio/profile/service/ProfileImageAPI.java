package com.picsart.studio.profile.service;

import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.p880f40.a;
import retrofit2.http.Body;
import retrofit2.http.PUT;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J.\u0010\u0007\u001a\u0016\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0005\u0012\u0004\u0012\u00020\u00060\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0007\u0010\bJ.\u0010\t\u001a\u0016\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0005\u0012\u0004\u0012\u00020\u00060\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\t\u0010\b¨\u0006\nÀ\u0006\u0003"}, d2 = {"Lcom/picsart/studio/profile/service/ProfileImageAPI;", "", "Lmyobfuscated/f40/a;", "request", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/PM/c;", "attachAvatarImageToUser", "(Lmyobfuscated/f40/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "attachCoverImageToUser", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ProfileImageAPI {
    @PUT("users/profile/avatar")
    Object attachAvatarImageToUser(@Body a aVar, b<? super j<myobfuscated.PM.b<Object>, c>> bVar);

    @PUT("users/profile/cover")
    Object attachCoverImageToUser(@Body a aVar, b<? super j<myobfuscated.PM.b<Object>, c>> bVar);
}
