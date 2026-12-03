.class public abstract LjgV/I28;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;Ljava/lang/String;Ljava/lang/String;JLpq/Ml;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchaseToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "product_id"

    invoke-virtual {v0, v1, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "purchase_token"

    invoke-virtual {v0, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "purchase_time"

    invoke-virtual {v0, p2, p1}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p5}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object p1

    const-string p2, "PurchaseIdentifiers"

    invoke-virtual {p0, p2, p1}, Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;->n(Ljava/lang/String;Lpq/Ml;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object p0

    return-object p0
.end method
