.class public abstract LhrZ/j$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LhrZ/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method public static n(LhrZ/j;)LcA/I28;
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.bendingspoons.spidersense.domain.internal.EventDeposit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static rl(LhrZ/j;)LAE/j;
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.bendingspoons.spidersense.domain.uploader.repository.EventRetriever"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
