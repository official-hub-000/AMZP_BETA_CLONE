.class public abstract LjgV/j;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "ExperimentSegmentReceived"

    invoke-virtual {p0, v1, v0}, Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;->n(Ljava/lang/String;Lpq/Ml;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object p0

    return-object p0
.end method
