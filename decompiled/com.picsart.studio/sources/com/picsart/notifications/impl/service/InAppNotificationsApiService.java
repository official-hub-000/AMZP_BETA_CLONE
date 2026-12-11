package com.picsart.notifications.impl.service;

import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.p1389mN.e;
import myobfuscated.p1389mN.l;
import retrofit2.http.GET;
import retrofit2.http.Path;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0005\u0010\u0006J\u001a\u0010\b\u001a\u00020\u00042\b\b\u0001\u0010\u0007\u001a\u00020\u0002H§@¢\u0006\u0004\b\b\u0010\u0006J\u0010\u0010\n\u001a\u00020\tH§@¢\u0006\u0004\b\n\u0010\u000b¨\u0006\fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/notifications/impl/service/InAppNotificationsApiService;", "", "", "type", "Lmyobfuscated/mN/e;", "getNotifications", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "loadMore", "Lmyobfuscated/mN/l;", "getUnreadCounts", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface InAppNotificationsApiService {
    @GET("notifications/{type}")
    Object getNotifications(@Path("type") String str, b<? super e> bVar);

    @GET("notifications/unread/counts")
    Object getUnreadCounts(b<? super l> bVar);

    @GET
    Object loadMore(@Url String str, b<? super e> bVar);
}
