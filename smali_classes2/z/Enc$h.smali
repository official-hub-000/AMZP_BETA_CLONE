.class final Lz/Enc$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/Enc;->j(Lu/AF;Landroidx/compose/ui/h;Lu/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lu/g;

.field final synthetic j:Lu/AF;

.field final synthetic q:Lkotlin/jvm/functions/Function3;

.field final synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lu/AF;Lu/g;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, Lz/Enc$h;->j:Lu/AF;

    iput-object p2, p0, Lz/Enc$h;->cD:Lu/g;

    iput-object p3, p0, Lz/Enc$h;->x:Ljava/lang/Object;

    iput-object p4, p0, Lz/Enc$h;->q:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final cD(LS1F/eHL;)F
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final synthetic hUw(LS1F/eHL;)F
    .locals 0

    invoke-static {p0}, Lz/Enc$h;->cD(LS1F/eHL;)F

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lz/Enc$h;->j(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LS1F/Enc;I)V
    .locals 13

    const/4 v0, 0x1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eq v1, v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, p2

    invoke-interface {p1, v1, v0}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    const v0, -0x55057628

    const-string v2, "androidx.compose.animation.Crossfade.<anonymous>.<anonymous> (Crossfade.kt:125)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    iget-object v5, p0, Lz/Enc$h;->j:Lu/AF;

    new-instance p2, Lz/Enc$h$A;

    iget-object v0, p0, Lz/Enc$h;->cD:Lu/g;

    invoke-direct {p2, v0}, Lz/Enc$h$A;-><init>(Lu/g;)V

    iget-object v0, p0, Lz/Enc$h;->x:Ljava/lang/Object;

    sget-object v2, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v2}, Lu/TX;->ojl(Lkotlin/jvm/internal/FloatCompanionObject;)Lu/MfS;

    move-result-object v9

    invoke-virtual {v5}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v2

    const v6, -0x1a25b2ec

    invoke-interface {p1, v6}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    const-string v8, "androidx.compose.animation.Crossfade.<anonymous>.<anonymous>.<anonymous> (Crossfade.kt:127)"

    if-eqz v7, :cond_2

    invoke-static {v6, v3, v1, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    move v2, v10

    goto :goto_1

    :cond_3
    move v2, v7

    :goto_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {p1, v6}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {v6, v3, v1, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v7, v10

    :cond_6
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5}, Lu/AF;->w()Lu/AF$A;

    move-result-object v0

    invoke-interface {p2, v0, p1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lu/g;

    const/4 v12, 0x0

    const-string v10, "FloatAnimation"

    move-object v11, p1

    move-object v6, v2

    invoke-static/range {v5 .. v12}, Lu/pQK;->R6(Lu/AF;Ljava/lang/Object;Ljava/lang/Object;Lu/g;Lu/MfS;Ljava/lang/String;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    sget-object p2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-interface {v11, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Lz/Enc$h$xfY;

    invoke-direct {v1, p1}, Lz/Enc$h$xfY;-><init>(LS1F/eHL;)V

    invoke-interface {v11, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v1}, Landroidx/compose/ui/graphics/A;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object p1

    iget-object p2, p0, Lz/Enc$h;->q:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lz/Enc$h;->x:Ljava/lang/Object;

    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v1

    invoke-static {v11, v3}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-interface {v11}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v3

    invoke-static {v11, p1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p1

    sget-object v5, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v5}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v11}, LS1F/Enc;->T()LS1F/h;

    move-result-object v7

    if-nez v7, :cond_a

    invoke-static {}, LS1F/c;->cD()V

    :cond_a
    invoke-interface {v11}, LS1F/Enc;->X9x()V

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v11, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_b
    invoke-interface {v11}, LS1F/Enc;->IB()V

    :goto_2
    invoke-static {v11}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual {v5}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v1, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v3, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-virtual {v5}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, p1, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-interface {p2, v0, v11, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_e
    return-void

    :cond_f
    move-object v11, p1

    invoke-interface {v11}, LS1F/Enc;->cv()V

    return-void
.end method
