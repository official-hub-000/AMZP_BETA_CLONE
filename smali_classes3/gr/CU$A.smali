.class public abstract Lgr/CU$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgr/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method public static hUw(Lgr/CU;)Lgr/xfY;
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.bendingspoons.pico.domain.eventManager.internal.repository.PicoEventDepositManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static j(Lgr/CU;)Lgr/A;
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.bendingspoons.pico.domain.eventManager.internal.repository.PicoEventRetriever"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
