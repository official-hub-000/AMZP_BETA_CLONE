.class public abstract Lie/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lcom/bendingspoons/pico/domain/entities/PicoEvent$xfY;Lcom/bendingspoons/install/InstallEventData;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installEventData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Install"

    invoke-virtual {p1}, Lcom/bendingspoons/install/InstallEventData;->toMap()LMIq/h;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/bendingspoons/pico/domain/entities/PicoEvent$xfY;->hUw(Ljava/lang/String;LMIq/h;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object p0

    return-object p0
.end method
