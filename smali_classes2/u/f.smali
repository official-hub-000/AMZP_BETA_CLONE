.class public interface abstract Lu/f;
.super Ljava/lang/Object;


# virtual methods
.method public abstract H(JLu/m;Lu/m;Lu/m;)Lu/m;
.end method

.method public R6(Lu/m;Lu/m;Lu/m;)Lu/m;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lu/f;->cD(Lu/m;Lu/m;Lu/m;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lu/f;->q(JLu/m;Lu/m;Lu/m;)Lu/m;

    move-result-object p1

    return-object p1
.end method

.method public abstract cD(Lu/m;Lu/m;Lu/m;)J
.end method

.method public abstract hUw()Z
.end method

.method public abstract q(JLu/m;Lu/m;Lu/m;)Lu/m;
.end method
