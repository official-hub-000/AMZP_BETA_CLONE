.class public final LE/Q$w6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE/Q;->t(Ljava/util/List;FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;FFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function1;

.field final synthetic O:Ljava/lang/Integer;

.field final synthetic n:Ljava/util/List;

.field final synthetic o:Ljava/util/List;

.field final synthetic r:F

.field final synthetic t:F


# direct methods
.method public constructor <init>(Ljava/util/List;FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;FLjava/util/List;)V
    .locals 0

    iput-object p1, p0, LE/Q$w6;->n:Ljava/util/List;

    iput p2, p0, LE/Q$w6;->t:F

    iput-object p3, p0, LE/Q$w6;->O:Ljava/lang/Integer;

    iput-object p4, p0, LE/Q$w6;->J2:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LE/Q$w6;->r:F

    iput-object p6, p0, LE/Q$w6;->o:Ljava/util/List;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LE/Q$w6;->n(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v6, p3

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v5, :cond_4

    move v3, v8

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-interface {v6, v3, v5}, Landroidx/compose/runtime/Composer;->HI(ZI)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, -0x1

    const-string v5, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    const v9, -0x410876af

    invoke-static {v9, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_5
    iget-object v3, v0, LE/Q$w6;->n:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzd/Ml;

    const v5, 0x7d0515d7

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    move v5, v2

    iget v2, v0, LE/Q$w6;->t:F

    iget-object v9, v0, LE/Q$w6;->O:Ljava/lang/Integer;

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v1, :cond_7

    move-object v9, v3

    move v3, v8

    goto :goto_5

    :cond_7
    :goto_4
    move-object v9, v3

    move v3, v7

    :goto_5
    const v10, 0x3dd6f48a

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v10, v0, LE/Q$w6;->J2:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v11, v5, 0x70

    xor-int/lit8 v11, v11, 0x30

    if-le v11, v4, :cond_8

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    and-int/lit8 v5, v5, 0x30

    if-ne v5, v4, :cond_a

    :cond_9
    move v7, v8

    :cond_a
    or-int v4, v10, v7

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    sget-object v4, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_c

    :cond_b
    new-instance v5, LE/Q$j;

    iget-object v4, v0, LE/Q$w6;->J2:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v4, v1}, LE/Q$j;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    if-nez v1, :cond_d

    sget-object v10, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    iget v11, v0, LE/Q$w6;->r:F

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    :goto_6
    move-object v5, v1

    goto :goto_7

    :cond_d
    iget-object v5, v0, LE/Q$w6;->o:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v8

    if-ne v1, v5, :cond_e

    sget-object v10, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    iget v13, v0, LE/Q$w6;->r:F

    const/16 v15, 0xb

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    goto :goto_6

    :cond_e
    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_6

    :goto_7
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    invoke-static/range {v1 .. v8}, LE/c;->xMQ(Lzd/Ml;FZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_f
    return-void

    :cond_10
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void
.end method
