.class public final Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;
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

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;II)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;->e:Landroidx/compose/material3/TextFieldDefaults;

    iput-boolean p2, p0, Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;->f:Z

    iput-boolean p3, p0, Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;->g:Z

    iput-object p4, p0, Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;->h:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p5, p0, Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;->i:Landroidx/compose/material3/TextFieldColors;

    iput-object p6, p0, Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;->j:Landroidx/compose/ui/graphics/Shape;

    iput p7, p0, Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;->k:I

    iput p8, p0, Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p2

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object v1, p0

    iget-object v4, v1, Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;->e:Landroidx/compose/material3/TextFieldDefaults;

    iget-boolean v5, v1, Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;->f:Z

    iget-boolean v6, v1, Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;->g:Z

    iget-object v7, v1, Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;->h:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v8, v1, Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;->i:Landroidx/compose/material3/TextFieldColors;

    iget-object v9, v1, Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;->j:Landroidx/compose/ui/graphics/Shape;

    iget v0, v1, Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    iget v1, v1, Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;->l:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x50fd9ad6

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v10

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_14

    or-int/lit8 v11, v2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_12

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_10

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_e

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_d

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v11, v0

    :cond_3
    and-int/lit8 v3, v1, 0x20

    const/high16 v0, 0x30000

    if-eqz v3, :cond_b

    or-int/2addr v11, v0

    :cond_4
    :goto_5
    const v3, 0x12493

    and-int/2addr v3, v11

    const v0, 0x12492

    if-ne v3, v0, :cond_5

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_5
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/material3/TextFieldDefaults;->a:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroidx/compose/material3/TextFieldDefaults;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v9

    :goto_6
    const v0, -0xe001

    and-int/2addr v11, v0

    :cond_7
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->V()V

    and-int/lit8 v3, v11, 0xe

    and-int/lit8 v0, v11, 0x70

    or-int/2addr v3, v0

    and-int/lit16 v0, v11, 0x380

    or-int/2addr v3, v0

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr v3, v0

    const v0, 0xe000

    and-int/2addr v0, v11

    or-int/2addr v3, v0

    const/high16 v0, 0x70000

    and-int/2addr v11, v0

    or-int/2addr v11, v3

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Landroidx/compose/material3/TextFieldDefaults;->a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    :goto_7
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;

    move-object v4, v4

    move v5, v5

    move v6, v6

    move-object v7, v7

    move-object v8, v8

    move-object v9, v9

    move v10, v2

    move v11, v1

    invoke-direct/range {v3 .. v11}, Landroidx/compose/material3/TextFieldDefaults$FilledContainerBox$1;-><init>(Landroidx/compose/material3/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;II)V

    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_a
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_b
    and-int/2addr v0, v2

    if-nez v0, :cond_4

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x20000

    :goto_8
    or-int/2addr v11, v0

    goto :goto_5

    :cond_c
    const/high16 v0, 0x10000

    goto :goto_8

    :cond_d
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x800

    :goto_9
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x400

    goto :goto_9

    :cond_10
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x100

    :goto_a
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_11
    const/16 v0, 0x80

    goto :goto_a

    :cond_12
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_13
    const/16 v0, 0x10

    goto :goto_b

    :cond_14
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_16

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v11, 0x4

    :goto_c
    or-int/2addr v11, v2

    goto/16 :goto_0

    :cond_15
    const/4 v11, 0x2

    goto :goto_c

    :cond_16
    move v11, v2

    goto/16 :goto_0
.end method
