.class public abstract LjgV/Wre;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LCZF/I28;Ljava/lang/String;Lpq/Ml;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionKind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->Companion:Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;

    invoke-static {v0, p1, p2}, LjgV/Wre;->rl(Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;Ljava/lang/String;Lpq/Ml;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object p1

    invoke-interface {p0, p1}, LCZF/I28;->n(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)V

    return-void
.end method

.method public static final rl(Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;Ljava/lang/String;Lpq/Ml;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionKind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "action_kind"

    invoke-virtual {v0, v1, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "action_info"

    invoke-virtual {v0, p1, p2}, Lpq/Ml;->Uo(Ljava/lang/String;Lpq/Ml;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p1, "UserAction"

    invoke-virtual {p0, p1, v0}, Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;->n(Ljava/lang/String;Lpq/Ml;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object p0

    return-object p0
.end method
