.class public final Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material3/TextFieldDefaults;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic i:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->e:Landroidx/compose/material3/TextFieldDefaults;

    iput-boolean p2, p0, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->f:Z

    iput-boolean p3, p0, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->g:Z

    iput-object p4, p0, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->h:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p5, p0, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->i:Landroidx/compose/material3/TextFieldColors;

    iput-object p6, p0, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->j:Landroidx/compose/ui/graphics/Shape;

    iput p7, p0, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->k:F

    iput p8, p0, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->l:F

    iput p9, p0, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->m:I

    iput p10, p0, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->n:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p0

    iget-object v3, v1, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->e:Landroidx/compose/material3/TextFieldDefaults;

    iget-boolean v8, v1, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->f:Z

    iget-boolean v9, v1, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->g:Z

    iget-object v10, v1, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->h:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v11, v1, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->i:Landroidx/compose/material3/TextFieldColors;

    iget-object v12, v1, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->j:Landroidx/compose/ui/graphics/Shape;

    iget v13, v1, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->k:F

    iget v14, v1, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->l:F

    iget v0, v1, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    iget v1, v1, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;->n:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x77257fca

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_19

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_17

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_15

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_13

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    and-int/lit8 v4, v1, 0x10

    if-nez v4, :cond_12

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/16 v4, 0x4000

    :goto_4
    or-int/2addr v0, v4

    :cond_3
    and-int/lit8 v7, v1, 0x20

    const/high16 v4, 0x30000

    if-eqz v7, :cond_10

    :goto_5
    or-int/2addr v0, v4

    :cond_4
    and-int/lit8 v6, v1, 0x40

    const/high16 v4, 0x180000

    if-eqz v6, :cond_e

    :goto_6
    or-int/2addr v0, v4

    :cond_5
    const v5, 0x92493

    and-int/2addr v5, v0

    const v4, 0x92492

    if-ne v5, v4, :cond_6

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_d

    :cond_6
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v2, 0x1

    const v5, -0xe001

    if-eqz v4, :cond_7

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_7
    and-int/lit8 v4, v1, 0x10

    if-eqz v4, :cond_8

    sget-object v4, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->a:Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/material3/tokens/OutlinedTextFieldTokens;->c:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v4, v15}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v12

    and-int/2addr v0, v5

    :cond_8
    if-eqz v7, :cond_9

    sget-object v4, Landroidx/compose/material3/OutlinedTextFieldDefaults;->a:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, Landroidx/compose/material3/OutlinedTextFieldDefaults;->e:F

    :cond_9
    if-eqz v6, :cond_a

    sget-object v4, Landroidx/compose/material3/OutlinedTextFieldDefaults;->a:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v14, Landroidx/compose/material3/OutlinedTextFieldDefaults;->d:F

    :cond_a
    :goto_7
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v7, Landroidx/compose/material3/OutlinedTextFieldDefaults;->a:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    and-int/lit8 v16, v0, 0xe

    const/high16 v4, 0xc00000

    or-int v16, v16, v4

    and-int/lit8 v4, v0, 0x70

    or-int v16, v16, v4

    and-int/lit16 v4, v0, 0x380

    or-int v16, v16, v4

    and-int/lit16 v4, v0, 0x1c00

    or-int v16, v16, v4

    const v4, 0xe000

    and-int/2addr v4, v0

    or-int v16, v16, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    or-int v16, v16, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v0

    or-int v16, v16, v4

    move-object v11, v11

    move-object v10, v10

    const/16 v17, 0x0

    invoke-virtual/range {v7 .. v17}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    :goto_8
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v0, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;

    move v8, v8

    move v9, v9

    move-object v12, v12

    move v13, v13

    move v14, v14

    move v15, v2

    move/from16 v16, v1

    move-object v6, v0

    move-object v7, v3

    invoke-direct/range {v6 .. v16}, Landroidx/compose/material3/TextFieldDefaults$OutlinedBorderContainerBox$1;-><init>(Landroidx/compose/material3/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V

    iput-object v0, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, v1, 0x10

    if-eqz v4, :cond_a

    and-int/2addr v0, v5

    goto :goto_7

    :cond_d
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object v11, v11

    move-object v10, v10

    goto :goto_8

    :cond_e
    and-int/2addr v4, v2

    if-nez v4, :cond_5

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_f

    const/high16 v4, 0x100000

    goto/16 :goto_6

    :cond_f
    const/high16 v4, 0x80000

    goto/16 :goto_6

    :cond_10
    and-int/2addr v4, v2

    if-nez v4, :cond_4

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_11

    const/high16 v4, 0x20000

    goto/16 :goto_5

    :cond_11
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_12
    const/16 v4, 0x2000

    goto/16 :goto_4

    :cond_13
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/16 v4, 0x800

    :goto_9
    or-int/2addr v0, v4

    goto/16 :goto_3

    :cond_14
    const/16 v4, 0x400

    goto :goto_9

    :cond_15
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/16 v4, 0x100

    :goto_a
    or-int/2addr v0, v4

    goto/16 :goto_2

    :cond_16
    const/16 v4, 0x80

    goto :goto_a

    :cond_17
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_18

    const/16 v4, 0x20

    :goto_b
    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_18
    const/16 v4, 0x10

    goto :goto_b

    :cond_19
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    :goto_c
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_1a
    const/4 v0, 0x2

    goto :goto_c

    :cond_1b
    move v0, v2

    goto/16 :goto_0
.end method
