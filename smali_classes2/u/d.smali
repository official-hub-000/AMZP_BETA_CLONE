.class public interface abstract Lu/d;
.super Ljava/lang/Object;

# interfaces
.implements Lu/K;


# virtual methods
.method public abstract R6(FFF)J
.end method

.method public abstract cD(JFFF)F
.end method

.method public hUw(Lu/MfS;)Lu/a9t;
    .locals 0

    new-instance p1, Lu/a9t;

    invoke-direct {p1, p0}, Lu/a9t;-><init>(Lu/d;)V

    return-object p1
.end method

.method public bridge synthetic hUw(Lu/MfS;)Lu/f;
    .locals 0

    invoke-interface {p0, p1}, Lu/d;->hUw(Lu/MfS;)Lu/a9t;

    move-result-object p1

    return-object p1
.end method

.method public j(FFF)F
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lu/d;->R6(FFF)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Lu/d;->x(JFFF)F

    move-result p1

    return p1
.end method

.method public abstract x(JFFF)F
.end method
