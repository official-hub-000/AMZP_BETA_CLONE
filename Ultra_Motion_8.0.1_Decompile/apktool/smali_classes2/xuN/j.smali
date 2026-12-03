.class public abstract LxuN/j;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventData;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventData;

    invoke-virtual {p0}, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->getId$pico_release()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->getData()Lpq/Ml;

    move-result-object p0

    invoke-virtual {p0}, Lpq/Ml;->n()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final rl(LQAv/j;)Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoInternalEventData;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoInternalEventData;

    invoke-virtual {p0}, LQAv/j;->n()Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object v1

    invoke-static {v1}, LxuN/j;->n(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventData;

    move-result-object v1

    invoke-virtual {p0}, LQAv/j;->t()Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;

    move-result-object v2

    invoke-virtual {p0}, LQAv/j;->rl()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;

    move-result-object v3

    invoke-static {v3}, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/j;->rl(Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;)Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoAdditionalInfoData;

    move-result-object v3

    invoke-virtual {p0}, LQAv/j;->nr()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoInternalEventData;-><init>(Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventData;Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoAdditionalInfoData;Ljava/util/Map;)V

    return-object v0
.end method
