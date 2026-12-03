.class public abstract Lao3/w6$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lao3/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method public static n(Lao3/w6;)Lao3/j;
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.bendingspoons.pico.domain.eventManager.internal.repository.PicoEventDepositManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static rl(Lao3/w6;)Lao3/n;
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.bendingspoons.pico.domain.eventManager.internal.repository.PicoEventRetriever"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
