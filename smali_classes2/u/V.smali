.class public abstract Lu/V;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lu/K;Lu/MfS;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lu/CN;
    .locals 6

    new-instance v0, Lu/CN;

    invoke-interface {p1}, Lu/MfS;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    move-object v5, p4

    check-cast v5, Lu/m;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lu/CN;-><init>(Lu/K;Lu/MfS;Ljava/lang/Object;Ljava/lang/Object;Lu/m;)V

    return-object v0
.end method

.method public static final j(Lu/h;)J
    .locals 4

    invoke-interface {p0}, Lu/h;->x()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method
