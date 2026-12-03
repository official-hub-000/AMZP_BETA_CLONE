.class public abstract LjgV/w6;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;Lcom/bendingspoons/install/InstallEventData;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installEventData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Install"

    invoke-virtual {p1}, Lcom/bendingspoons/install/InstallEventData;->toMap()Lpq/Ml;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;->n(Ljava/lang/String;Lpq/Ml;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object p0

    return-object p0
.end method
