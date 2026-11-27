.class public interface abstract Lu/h;
.super Ljava/lang/Object;


# virtual methods
.method public abstract H()Ljava/lang/Object;
.end method

.method public abstract R6()Lu/MfS;
.end method

.method public cD(J)Z
    .locals 2

    invoke-interface {p0}, Lu/h;->x()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract hUw()Z
.end method

.method public abstract j(J)Lu/m;
.end method

.method public abstract q(J)Ljava/lang/Object;
.end method

.method public abstract x()J
.end method
