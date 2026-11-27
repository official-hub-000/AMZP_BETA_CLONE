.class final Lob/KLa$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/KLa;->X(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:F

.field final synthetic j:Lob/KLa;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lob/KLa;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lob/KLa$CU;->j:Lob/KLa;

    iput p2, p0, Lob/KLa$CU;->cD:F

    iput-object p3, p0, Lob/KLa$CU;->x:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)V
    .locals 8

    iget-object v0, p0, Lob/KLa$CU;->j:Lob/KLa;

    invoke-static {v0}, Lob/KLa;->j(Lob/KLa;)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lob/KLa$CU;->j:Lob/KLa;

    invoke-static {v0, p1, p2}, Lob/KLa;->q(Lob/KLa;J)V

    :cond_0
    new-instance v4, Lu/D;

    iget-object v0, p0, Lob/KLa$CU;->j:Lob/KLa;

    invoke-virtual {v0}, Lob/KLa;->ojl()F

    move-result v0

    invoke-direct {v4, v0}, Lu/D;-><init>(F)V

    iget v0, p0, Lob/KLa$CU;->cD:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lob/KLa$CU;->j:Lob/KLa;

    invoke-static {v0}, Lob/KLa;->x(Lob/KLa;)Lu/f;

    move-result-object v0

    new-instance v1, Lu/D;

    iget-object v2, p0, Lob/KLa$CU;->j:Lob/KLa;

    invoke-virtual {v2}, Lob/KLa;->ojl()F

    move-result v2

    invoke-direct {v1, v2}, Lu/D;-><init>(F)V

    invoke-static {}, Lob/KLa;->hUw()Lob/KLa$xfY;

    move-result-object v2

    invoke-virtual {v2}, Lob/KLa$xfY;->hUw()Lu/D;

    move-result-object v2

    iget-object v3, p0, Lob/KLa$CU;->j:Lob/KLa;

    invoke-static {v3}, Lob/KLa;->cD(Lob/KLa;)Lu/D;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lu/f;->cD(Lu/m;Lu/m;Lu/m;)J

    move-result-wide v0

    :goto_0
    move-wide v2, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lob/KLa$CU;->j:Lob/KLa;

    invoke-static {v0}, Lob/KLa;->j(Lob/KLa;)J

    move-result-wide v0

    sub-long v0, p1, v0

    long-to-float v0, v0

    iget v1, p0, Lob/KLa$CU;->cD:F

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToLong(F)J

    move-result-wide v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lob/KLa$CU;->j:Lob/KLa;

    invoke-static {v0}, Lob/KLa;->x(Lob/KLa;)Lu/f;

    move-result-object v1

    invoke-static {}, Lob/KLa;->hUw()Lob/KLa$xfY;

    move-result-object v0

    invoke-virtual {v0}, Lob/KLa$xfY;->hUw()Lu/D;

    move-result-object v5

    iget-object v0, p0, Lob/KLa$CU;->j:Lob/KLa;

    invoke-static {v0}, Lob/KLa;->cD(Lob/KLa;)Lu/D;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lu/f;->H(JLu/m;Lu/m;Lu/m;)Lu/m;

    move-result-object v0

    check-cast v0, Lu/D;

    invoke-virtual {v0}, Lu/D;->q()F

    move-result v0

    iget-object v7, p0, Lob/KLa$CU;->j:Lob/KLa;

    invoke-static {v7}, Lob/KLa;->x(Lob/KLa;)Lu/f;

    move-result-object v1

    invoke-static {}, Lob/KLa;->hUw()Lob/KLa$xfY;

    move-result-object v5

    invoke-virtual {v5}, Lob/KLa$xfY;->hUw()Lu/D;

    move-result-object v5

    iget-object v6, p0, Lob/KLa$CU;->j:Lob/KLa;

    invoke-static {v6}, Lob/KLa;->cD(Lob/KLa;)Lu/D;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lu/f;->q(JLu/m;Lu/m;Lu/m;)Lu/m;

    move-result-object v1

    check-cast v1, Lu/D;

    invoke-static {v7, v1}, Lob/KLa;->H(Lob/KLa;Lu/D;)V

    iget-object v1, p0, Lob/KLa$CU;->j:Lob/KLa;

    invoke-static {v1, p1, p2}, Lob/KLa;->q(Lob/KLa;J)V

    iget-object p1, p0, Lob/KLa$CU;->j:Lob/KLa;

    invoke-virtual {p1}, Lob/KLa;->ojl()F

    move-result p1

    sub-float/2addr p1, v0

    iget-object p2, p0, Lob/KLa$CU;->j:Lob/KLa;

    invoke-virtual {p2, v0}, Lob/KLa;->uKP(F)V

    iget-object p2, p0, Lob/KLa$CU;->x:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lob/KLa$CU;->hUw(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
