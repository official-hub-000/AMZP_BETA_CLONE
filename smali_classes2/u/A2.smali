.class public interface abstract Lu/A2;
.super Ljava/lang/Object;

# interfaces
.implements Lu/Ih;


# virtual methods
.method public cD(Lu/m;Lu/m;Lu/m;)J
    .locals 2

    invoke-interface {p0}, Lu/A2;->x()I

    move-result p1

    invoke-interface {p0}, Lu/A2;->j()I

    move-result p2

    add-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public abstract j()I
.end method

.method public abstract x()I
.end method
