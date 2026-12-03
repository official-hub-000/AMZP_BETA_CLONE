.class public abstract Lt1/Dsr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1/Dsr$n;
    }
.end annotation


# direct methods
.method public static n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Both parameters are null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static rl(Ljava/lang/Class;)Lt1/Dsr$n;
    .locals 2

    new-instance v0, Lt1/Dsr$n;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt1/Dsr$n;-><init>(Ljava/lang/String;Lt1/Dsr$j;)V

    return-object v0
.end method

.method public static t(Ljava/lang/Object;)Lt1/Dsr$n;
    .locals 2

    new-instance v0, Lt1/Dsr$n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt1/Dsr$n;-><init>(Ljava/lang/String;Lt1/Dsr$j;)V

    return-object v0
.end method
