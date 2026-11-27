.class final Lqiv/F$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqiv/F;->x(LnH/vp$xfY;LnH/vp;LtNd/c;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LtNd/c;


# direct methods
.method constructor <init>(LtNd/c;)V
    .locals 0

    iput-object p1, p0, Lqiv/F$A;->j:LtNd/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/graphics/CU;)V
    .locals 3

    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->q:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->H:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->q:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->q:F

    :goto_0
    iget-object v2, p0, Lqiv/F$A;->j:LtNd/c;

    iget v2, v2, LtNd/c;->H:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lqiv/F$A;->j:LtNd/c;

    iget v1, v1, LtNd/c;->H:F

    :goto_1
    invoke-static {v0, v1}, LC/G82;->hUw(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/graphics/CU;->lU(J)V

    :cond_3
    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->X:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->X:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/CU;->ojl(F)V

    :cond_4
    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->ojl:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->ojl:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/CU;->uKP(F)V

    :cond_5
    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->uKP:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->uKP:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/CU;->T(F)V

    :cond_6
    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->T:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->T:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/CU;->w(F)V

    :cond_7
    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->db:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->db:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/CU;->x(F)V

    :cond_8
    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->w:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->w:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/CU;->Bb(F)V

    :cond_9
    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->cLW:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->pM1:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_a
    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->cLW:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_b

    move v0, v1

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->cLW:F

    :goto_2
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/CU;->H(F)V

    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->pM1:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v1, v0, LtNd/c;->pM1:F

    :goto_3
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/CU;->db(F)V

    :cond_d
    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->l:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lqiv/F$A;->j:LtNd/c;

    iget v0, v0, LtNd/c;->l:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/CU;->j(F)V

    :cond_e
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/CU;

    invoke-virtual {p0, p1}, Lqiv/F$A;->hUw(Landroidx/compose/ui/graphics/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
