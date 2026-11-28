.class public final Landroidx/compose/material3/DividerKt$VerticalDivider$2;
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
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(FIIJLandroidx/compose/ui/Modifier;)V
    .locals 1

    iput-object p6, p0, Landroidx/compose/material3/DividerKt$VerticalDivider$2;->e:Landroidx/compose/ui/Modifier;

    iput p1, p0, Landroidx/compose/material3/DividerKt$VerticalDivider$2;->f:F

    iput-wide p4, p0, Landroidx/compose/material3/DividerKt$VerticalDivider$2;->g:J

    iput p2, p0, Landroidx/compose/material3/DividerKt$VerticalDivider$2;->h:I

    iput p3, p0, Landroidx/compose/material3/DividerKt$VerticalDivider$2;->i:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v14, p0, Landroidx/compose/material3/DividerKt$VerticalDivider$2;->e:Landroidx/compose/ui/Modifier;

    iget v9, p0, Landroidx/compose/material3/DividerKt$VerticalDivider$2;->f:F

    iget-wide v12, p0, Landroidx/compose/material3/DividerKt$VerticalDivider$2;->g:J

    iget v0, p0, Landroidx/compose/material3/DividerKt$VerticalDivider$2;->h:I

    const/4 v8, 0x1

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/DividerKt$VerticalDivider$2;->i:I

    const v0, -0x5b7bfc6d

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    and-int/lit8 v7, v11, 0x1

    if-eqz v7, :cond_13

    or-int/lit8 v0, v10, 0x6

    :goto_0
    and-int/lit8 v4, v11, 0x2

    const/16 v5, 0x20

    if-eqz v4, :cond_11

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v10, 0x180

    const/16 v6, 0x100

    if-nez v1, :cond_1

    and-int/lit8 v1, v11, 0x4

    if-nez v1, :cond_10

    invoke-virtual {v2, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x100

    :goto_2
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v3, v0, 0x93

    const/16 v1, 0x92

    if-ne v3, v1, :cond_2

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_f

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_3
    if-eqz v7, :cond_4

    sget-object v14, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    if-eqz v4, :cond_5

    sget-object v1, Landroidx/compose/material3/DividerDefaults;->a:Landroidx/compose/material3/DividerDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Landroidx/compose/material3/DividerDefaults;->b:F

    :cond_5
    and-int/lit8 v1, v11, 0x4

    if-eqz v1, :cond_6

    sget-object v1, Landroidx/compose/material3/DividerDefaults;->a:Landroidx/compose/material3/DividerDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/DividerDefaults;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    :goto_3
    and-int/lit16 v0, v0, -0x381

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    invoke-static {v14}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v1, 0x6a14819e

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v1, v0, 0x70

    const/4 v3, 0x0

    if-ne v1, v5, :cond_d

    const/4 v5, 0x1

    :goto_4
    and-int/lit16 v1, v0, 0x380

    xor-int/lit16 v1, v1, 0x180

    if-le v1, v6, :cond_7

    invoke-virtual {v2, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    and-int/lit16 v0, v0, 0x180

    if-ne v0, v6, :cond_c

    :cond_8
    :goto_5
    or-int/2addr v8, v5

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_9

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, Landroidx/compose/material3/DividerKt$VerticalDivider$1$1;

    invoke-direct {v1, v9, v12, v13}, Landroidx/compose/material3/DividerKt$VerticalDivider$1$1;-><init>(FJ)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_6
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v8, Landroidx/compose/material3/DividerKt$VerticalDivider$2;

    invoke-direct/range {v8 .. v14}, Landroidx/compose/material3/DividerKt$VerticalDivider$2;-><init>(FIIJLandroidx/compose/ui/Modifier;)V

    iput-object v8, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v8, 0x0

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v1, v11, 0x4

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_10
    const/16 v1, 0x80

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_12
    const/16 v1, 0x10

    goto :goto_7

    :cond_13
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_15

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v10

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x2

    goto :goto_8

    :cond_15
    move v0, v10

    goto/16 :goto_0
.end method
