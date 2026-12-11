package com.picsart.createflow.dolphin3.holidaycalendar.data;

import com.ironsource.X3;
import com.picsart.createflow.dolphin3.holidaycalendar.data.entity.HolidayCalendarItem;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.SC.o;
import myobfuscated.p1207jv.a;
import myobfuscated.p1207jv.d;
import myobfuscated.p1207jv.f;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b`\u0018\u00002\u00020\u0001J\"\u0010\u0006\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00050\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J,\u0010\u000b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u0003\u0012\u0004\u0012\u00020\u00050\u00022\b\b\u0001\u0010\t\u001a\u00020\bH§@¢\u0006\u0004\b\u000b\u0010\fJ,\u0010\u0010\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u0003\u0012\u0004\u0012\u00020\u00050\u00022\b\b\u0001\u0010\u000e\u001a\u00020\rH§@¢\u0006\u0004\b\u0010\u0010\u0011J,\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\u0003\u0012\u0004\u0012\u00020\u00050\u00022\b\b\u0001\u0010\u000e\u001a\u00020\rH§@¢\u0006\u0004\b\u0013\u0010\u0011¨\u0006\u0014À\u0006\u0003"}, d2 = {"Lcom/picsart/createflow/dolphin3/holidaycalendar/data/HolidayCalendarApiService;", "", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/jv/c;", "Lmyobfuscated/PM/c;", "getHolidayCalendar", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "promoId", "Lmyobfuscated/jv/a;", "getHolidayCalendarItems", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/jv/d;", X3.i.E0, "Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;", "claimGift", "(Lmyobfuscated/jv/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/jv/f;", "participateToPromo", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface HolidayCalendarApiService {
    @o
    @POST("free-pass/user-promos/claim")
    Object claimGift(@Body d dVar, b<? super j<myobfuscated.PM.b<HolidayCalendarItem>, c>> bVar);

    @GET("free-pass/promos/actual")
    Object getHolidayCalendar(b<? super j<myobfuscated.PM.b<myobfuscated.p1207jv.c>, c>> bVar);

    @GET("free-pass/user-promos/promos/{promoId}/items")
    Object getHolidayCalendarItems(@Path("promoId") String str, b<? super j<myobfuscated.PM.b<a>, c>> bVar);

    @POST("free-pass/user-promos/participate")
    Object participateToPromo(@Body d dVar, b<? super j<myobfuscated.PM.b<f>, c>> bVar);
}
