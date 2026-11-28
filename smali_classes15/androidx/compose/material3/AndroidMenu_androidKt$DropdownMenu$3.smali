.class public final Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;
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
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/window/PopupProperties;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "J",
            "Landroidx/compose/ui/window/PopupProperties;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;->e:Z

    iput-object p2, p0, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;->g:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;->h:J

    iput-object p6, p0, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;->i:Landroidx/compose/ui/window/PopupProperties;

    iput-object p7, p0, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;->j:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;->k:I

    iput p9, p0, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v3, p0

    iget-boolean v11, v3, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;->e:Z

    iget-object v12, v3, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;->f:Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;->g:Landroidx/compose/ui/Modifier;

    iget-wide v14, v3, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;->h:J

    iget-object v1, v3, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;->i:Landroidx/compose/ui/window/PopupProperties;

    iget-object v5, v3, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;->j:Lkotlin/jvm/functions/Function3;

    iget v0, v3, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v4

    iget v3, v3, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;->l:I

    const v0, 0x152639aa

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_15

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_13

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_11

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, v3, 0x8

    if-eqz v9, :cond_f

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, v3, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, v3, 0x20

    const/high16 v6, 0x30000

    if-eqz v7, :cond_b

    or-int/2addr v0, v6

    :cond_4
    :goto_5
    const v7, 0x12493

    and-int/2addr v7, v0

    const v6, 0x12492

    if-ne v7, v6, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v6

    if-nez v6, :cond_a

    :cond_5
    if-eqz v10, :cond_6

    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    const/4 v7, 0x0

    if-eqz v9, :cond_7

    int-to-float v6, v7

    invoke-static {v6, v6}, Landroidx/compose/ui/unit/DpKt;->a(FF)J

    move-result-wide v14

    :cond_7
    if-eqz v8, :cond_8

    new-instance v1, Landroidx/compose/ui/window/PopupProperties;

    const/16 v17, 0x1

    const/16 v21, 0x3e

    move-object/from16 v16, v1

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZZI)V

    :cond_8
    const/4 v6, 0x1

    invoke-static {v7, v6, v2}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v16

    and-int/lit8 v20, v0, 0xe

    and-int/lit8 v6, v0, 0x70

    or-int v20, v20, v6

    and-int/lit16 v6, v0, 0x380

    or-int v20, v20, v6

    and-int/lit16 v6, v0, 0x1c00

    or-int v20, v20, v6

    shl-int/lit8 v6, v0, 0x3

    const/high16 v0, 0x70000

    and-int/2addr v0, v6

    or-int v20, v20, v0

    const/high16 v0, 0x380000

    and-int/2addr v6, v0

    or-int v20, v20, v6

    const/16 v21, 0x0

    move-object/from16 v19, v2

    move-object/from16 v18, v5

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v21}, Landroidx/compose/material3/AndroidMenu_androidKt;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_6
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v0, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;

    move-object v6, v0

    move v7, v11

    move-object v8, v12

    move-object v9, v13

    move-wide v10, v14

    move-object v12, v1

    move-object v13, v5

    move v14, v4

    move v15, v3

    invoke-direct/range {v6 .. v15}, Landroidx/compose/material3/AndroidMenu_androidKt$DropdownMenu$3;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_b
    and-int/2addr v6, v4

    if-nez v6, :cond_4

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x20000

    :goto_7
    or-int/2addr v0, v6

    goto/16 :goto_5

    :cond_c
    const/high16 v6, 0x10000

    goto :goto_7

    :cond_d
    and-int/lit16 v6, v4, 0x6000

    if-nez v6, :cond_3

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v6, 0x4000

    :goto_8
    or-int/2addr v0, v6

    goto/16 :goto_4

    :cond_e
    const/16 v6, 0x2000

    goto :goto_8

    :cond_f
    and-int/lit16 v6, v4, 0xc00

    if-nez v6, :cond_2

    invoke-virtual {v2, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v6

    if-eqz v6, :cond_10

    const/16 v6, 0x800

    :goto_9
    or-int/2addr v0, v6

    goto/16 :goto_3

    :cond_10
    const/16 v6, 0x400

    goto :goto_9

    :cond_11
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_1

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    const/16 v6, 0x100

    :goto_a
    or-int/2addr v0, v6

    goto/16 :goto_2

    :cond_12
    const/16 v6, 0x80

    goto :goto_a

    :cond_13
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_0

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    const/16 v6, 0x20

    :goto_b
    or-int/2addr v0, v6

    goto/16 :goto_1

    :cond_14
    const/16 v6, 0x10

    goto :goto_b

    :cond_15
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x4

    :goto_c
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x2

    goto :goto_c

    :cond_17
    move v0, v4

    goto/16 :goto_0
.end method
