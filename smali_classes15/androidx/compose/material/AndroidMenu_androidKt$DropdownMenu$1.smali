.class public final Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;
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

    iput-boolean p1, p0, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;->e:Z

    iput-object p2, p0, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;->g:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;->h:J

    iput-object p6, p0, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;->i:Landroidx/compose/ui/window/PopupProperties;

    iput-object p7, p0, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;->j:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;->k:I

    iput p9, p0, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v4, p0

    iget-boolean v10, v4, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;->e:Z

    iget-object v9, v4, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;->f:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;->g:Landroidx/compose/ui/Modifier;

    iget-wide v0, v4, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;->h:J

    iget-object v7, v4, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;->i:Landroidx/compose/ui/window/PopupProperties;

    iget-object v6, v4, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;->j:Lkotlin/jvm/functions/Function3;

    iget v2, v4, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;->k:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v5

    iget v4, v4, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;->l:I

    const v2, -0x3215b403

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    and-int/lit8 v2, v4, 0x1

    if-eqz v2, :cond_15

    or-int/lit8 v2, v5, 0x6

    :goto_0
    and-int/lit8 v11, v4, 0x2

    if-eqz v11, :cond_13

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, v4, 0x4

    if-eqz v16, :cond_11

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, v4, 0x8

    if-eqz v15, :cond_f

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, v4, 0x10

    if-eqz v14, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, v4, 0x20

    const/high16 v13, 0x70000

    if-eqz v11, :cond_b

    const/high16 v11, 0x30000

    :goto_5
    or-int/2addr v2, v11

    :cond_4
    const v11, 0x5b6db

    and-int v12, v2, v11

    const v11, 0x12492

    if-ne v12, v11, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v11

    if-nez v11, :cond_a

    :cond_5
    if-eqz v16, :cond_6

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    const/4 v12, 0x0

    if-eqz v15, :cond_7

    int-to-float v0, v12

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/DpKt;->a(FF)J

    move-result-wide v0

    :cond_7
    if-eqz v14, :cond_8

    new-instance v7, Landroidx/compose/ui/window/PopupProperties;

    const/4 v15, 0x1

    const/16 v19, 0x3e

    move-object v14, v7

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZZI)V

    :cond_8
    const/4 v11, 0x1

    invoke-static {v12, v11, v3}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v15

    and-int/lit8 v19, v2, 0xe

    and-int/lit8 v11, v2, 0x70

    or-int v19, v19, v11

    and-int/lit16 v11, v2, 0x380

    or-int v19, v19, v11

    and-int/lit16 v11, v2, 0x1c00

    or-int v19, v19, v11

    shl-int/lit8 v11, v2, 0x3

    and-int v2, v11, v13

    or-int v19, v19, v2

    const/high16 v2, 0x380000

    and-int/2addr v11, v2

    or-int v19, v19, v11

    const/16 v20, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v16, v7

    move-wide v13, v0

    move-object v12, v8

    move-object v11, v9

    move v10, v10

    invoke-static/range {v10 .. v20}, Landroidx/compose/material/AndroidMenu_androidKt;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v2, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;

    move-object v11, v2

    move v12, v10

    move-object v13, v9

    move-object v14, v8

    move-wide v15, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v19, v5

    move/from16 v20, v4

    invoke-direct/range {v11 .. v20}, Landroidx/compose/material/AndroidMenu_androidKt$DropdownMenu$1;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;II)V

    iput-object v2, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_b
    and-int v11, v5, v13

    if-nez v11, :cond_4

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x20000

    goto/16 :goto_5

    :cond_c
    const/high16 v11, 0x10000

    goto/16 :goto_5

    :cond_d
    const v11, 0xe000

    and-int/2addr v11, v5

    if-nez v11, :cond_3

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    :goto_7
    or-int/2addr v2, v11

    goto/16 :goto_4

    :cond_e
    const/16 v11, 0x2000

    goto :goto_7

    :cond_f
    and-int/lit16 v11, v5, 0x1c00

    if-nez v11, :cond_2

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v11

    if-eqz v11, :cond_10

    const/16 v11, 0x800

    :goto_8
    or-int/2addr v2, v11

    goto/16 :goto_3

    :cond_10
    const/16 v11, 0x400

    goto :goto_8

    :cond_11
    and-int/lit16 v11, v5, 0x380

    if-nez v11, :cond_1

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    const/16 v11, 0x100

    :goto_9
    or-int/2addr v2, v11

    goto/16 :goto_2

    :cond_12
    const/16 v11, 0x80

    goto :goto_9

    :cond_13
    and-int/lit8 v11, v5, 0x70

    if-nez v11, :cond_0

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    const/16 v11, 0x20

    :goto_a
    or-int/2addr v2, v11

    goto/16 :goto_1

    :cond_14
    const/16 v11, 0x10

    goto :goto_a

    :cond_15
    and-int/lit8 v2, v5, 0xe

    if-nez v2, :cond_17

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x4

    :goto_b
    or-int/2addr v2, v5

    goto/16 :goto_0

    :cond_16
    const/4 v2, 0x2

    goto :goto_b

    :cond_17
    move v2, v5

    goto/16 :goto_0
.end method
