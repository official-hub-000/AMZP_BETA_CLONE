.class public final Lf52/C$w6$Dsr;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf52/C$w6;->t(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function1;

.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field final synthetic n:Ljava/util/List;

.field final synthetic o:Landroidx/compose/runtime/MutableState;

.field final synthetic r:Lkotlin/jvm/functions/Function1;

.field final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, Lf52/C$w6$Dsr;->n:Ljava/util/List;

    iput-object p2, p0, Lf52/C$w6$Dsr;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lf52/C$w6$Dsr;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lf52/C$w6$Dsr;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lf52/C$w6$Dsr;->r:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lf52/C$w6$Dsr;->o:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lf52/C$w6$Dsr;->n(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 11

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    and-int/lit8 v4, v1, 0x1

    invoke-interface {p3, v3, v4}, Landroidx/compose/runtime/Composer;->HI(ZI)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.lazy.staggeredgrid.itemsIndexed.<anonymous> (LazyStaggeredGridDsl.kt:444)"

    const v7, 0x10fa3898

    invoke-static {v7, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lf52/C$w6$Dsr;->n:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBj/j;

    const v3, -0x5a727d5c

    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    instance-of v3, v1, LBj/j$j;

    if-eqz v3, :cond_b

    const v2, -0x5a716b92

    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    move-object v0, v1

    check-cast v0, LBj/j$j;

    if-nez p2, :cond_6

    move v5, v6

    :cond_6
    iget-object v2, p0, Lf52/C$w6$Dsr;->o:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lf52/C;->az(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    iget-object v2, p0, Lf52/C$w6$Dsr;->t:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lf52/C$w6$Dsr;->O:Lkotlin/jvm/functions/Function1;

    const v6, 0x557405b

    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v6, p0, Lf52/C$w6$Dsr;->J2:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_8

    :cond_7
    new-instance v7, Lf52/C$w6$Ml;

    iget-object v6, p0, Lf52/C$w6$Dsr;->J2:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v6, v1}, Lf52/C$w6$Ml;-><init>(Lkotlin/jvm/functions/Function1;LBj/j;)V

    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->Xw()V

    const v6, 0x5574a5f

    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v6, p0, Lf52/C$w6$Dsr;->r:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_9

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_a

    :cond_9
    new-instance v9, Lf52/C$w6$I28;

    iget-object v6, p0, Lf52/C$w6$Dsr;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v9, v6, v1}, Lf52/C$w6$I28;-><init>(Lkotlin/jvm/functions/Function1;LBj/j;)V

    invoke-interface {p3, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v9

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v9, 0x0

    const/16 v10, 0x80

    move v1, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object v8, p3

    invoke-static/range {v0 .. v10}, LBQ/C;->J2(LBj/j$j;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_5

    :cond_b
    sget-object v0, LBj/j$n;->n:LBj/j$n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x55777de

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez p2, :cond_c

    goto :goto_4

    :cond_c
    move v6, v5

    :goto_4
    const/4 v0, 0x0

    invoke-static {v6, v0, p3, v5, v2}, LBQ/C;->nr(ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_d
    return-void

    :cond_e
    const v0, 0x557253f

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void
.end method
