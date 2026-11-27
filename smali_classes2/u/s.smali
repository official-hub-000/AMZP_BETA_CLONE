.class public abstract Lu/s;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lu/soy;FF)F
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v0}, Lu/TX;->ojl(Lkotlin/jvm/internal/FloatCompanionObject;)Lu/MfS;

    move-result-object v0

    invoke-interface {p0, v0}, Lu/soy;->hUw(Lu/MfS;)Lu/fS;

    move-result-object p0

    invoke-static {p1}, Lu/x;->hUw(F)Lu/D;

    move-result-object p1

    invoke-static {p2}, Lu/x;->hUw(F)Lu/D;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lu/fS;->j(Lu/m;Lu/m;)Lu/m;

    move-result-object p0

    check-cast p0, Lu/D;

    invoke-virtual {p0}, Lu/D;->q()F

    move-result p0

    return p0
.end method

.method public static final j(Lu/eWj;)Lu/soy;
    .locals 1

    new-instance v0, Lu/uZ5;

    invoke-direct {v0, p0}, Lu/uZ5;-><init>(Lu/eWj;)V

    return-object v0
.end method
