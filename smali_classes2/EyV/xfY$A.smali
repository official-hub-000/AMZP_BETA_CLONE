.class public abstract LEyV/xfY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEyV/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method public static hUw(LEyV/xfY;)LPl/XSt;
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.bendingspoons.spidersense.domain.internal.EventDeposit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static j(LEyV/xfY;)LJh/xfY;
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.bendingspoons.spidersense.domain.uploader.repository.EventRetriever"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
