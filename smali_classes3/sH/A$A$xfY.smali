.class public abstract LsH/A$A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsH/A$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method public static H(LsH/A$A;)J
    .locals 2

    invoke-static {}, LsH/F;->cD()J

    move-result-wide v0

    return-wide v0
.end method

.method public static R6(LsH/A$A;)J
    .locals 2

    invoke-static {}, LsH/F;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public static cD(LsH/A$A;)Ljava/lang/String;
    .locals 0

    const-string p0, "https://api.picox.bendingspoons.com/v1/events"

    return-object p0
.end method

.method public static hUw(LsH/A$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public static j(LsH/A$A;)I
    .locals 0

    const/16 p0, 0x64

    return p0
.end method

.method public static q(LsH/A$A;)Ljava/lang/String;
    .locals 0

    const-string p0, "android@0.5.0"

    return-object p0
.end method

.method public static x(LsH/A$A;)J
    .locals 2

    invoke-static {}, LsH/F;->hUw()J

    move-result-wide v0

    return-wide v0
.end method
