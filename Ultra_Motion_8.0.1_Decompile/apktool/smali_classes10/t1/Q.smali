.class public abstract Lt1/Q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1/Q$n;,
        Lt1/Q$j;,
        Lt1/Q$w6;
    }
.end annotation


# direct methods
.method public static n(Lt1/UGc;)Lt1/UGc;
    .locals 1

    instance-of v0, p0, Lt1/Q$n;

    if-nez v0, :cond_2

    instance-of v0, p0, Lt1/Q$j;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    new-instance v0, Lt1/Q$j;

    invoke-direct {v0, p0}, Lt1/Q$j;-><init>(Lt1/UGc;)V

    return-object v0

    :cond_1
    new-instance v0, Lt1/Q$n;

    invoke-direct {v0, p0}, Lt1/Q$n;-><init>(Lt1/UGc;)V

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static rl(Ljava/lang/Object;)Lt1/UGc;
    .locals 1

    new-instance v0, Lt1/Q$w6;

    invoke-direct {v0, p0}, Lt1/Q$w6;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
