.class public final Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;IZIIII)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->e:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->g:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->h:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->i:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->j:Z

    iput p7, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->k:I

    iput p8, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->l:I

    iput p9, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->m:I

    iput p10, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->n:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v4, p0

    iget-object v11, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->e:Ljava/lang/String;

    iget-object v10, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->f:Landroidx/compose/ui/Modifier;

    iget-object v9, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->g:Landroidx/compose/ui/text/TextStyle;

    iget-object v8, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->h:Lkotlin/jvm/functions/Function1;

    iget v7, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->i:I

    iget-boolean v2, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->j:Z

    iget v6, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->k:I

    iget v1, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->l:I

    iget v0, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v5

    iget v4, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;->n:I

    const v0, 0x5bf3fbc9

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_1f

    or-int/lit8 v12, v5, 0x6

    :goto_0
    and-int/lit8 v24, v4, 0x2

    if-eqz v24, :cond_1d

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v23, v4, 0x4

    if-eqz v23, :cond_1b

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v22, v4, 0x8

    if-eqz v22, :cond_19

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v21, v4, 0x10

    const v20, 0xe000

    if-eqz v21, :cond_17

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v19, v4, 0x20

    const/high16 v18, 0x70000

    if-eqz v19, :cond_15

    const/high16 v0, 0x30000

    :goto_5
    or-int/2addr v12, v0

    :cond_4
    and-int/lit8 v17, v4, 0x40

    const/high16 v16, 0x380000

    if-eqz v17, :cond_13

    const/high16 v0, 0x180000

    :goto_6
    or-int/2addr v12, v0

    :cond_5
    and-int/lit16 v13, v4, 0x80

    const/high16 v15, 0x1c00000

    if-eqz v13, :cond_11

    const/high16 v0, 0xc00000

    :goto_7
    or-int/2addr v12, v0

    :cond_6
    const v0, 0x16db6db

    and-int v14, v12, v0

    const v0, 0x492492

    if-ne v14, v0, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_7
    if-eqz v24, :cond_8

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    if-eqz v23, :cond_9

    sget-object v0, Landroidx/compose/ui/text/TextStyle;->d:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/text/TextStyle;->e:Landroidx/compose/ui/text/TextStyle;

    :cond_9
    if-eqz v22, :cond_a

    const/4 v8, 0x0

    :cond_a
    if-eqz v21, :cond_b

    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    :cond_b
    if-eqz v19, :cond_c

    const/4 v2, 0x1

    :cond_c
    if-eqz v17, :cond_d

    const v6, 0x7fffffff

    :cond_d
    if-eqz v13, :cond_e

    const/4 v1, 0x1

    :cond_e
    const/16 v19, 0x0

    and-int/lit8 v21, v12, 0xe

    and-int/lit8 v0, v12, 0x70

    or-int v21, v21, v0

    and-int/lit16 v0, v12, 0x380

    or-int v21, v21, v0

    and-int/lit16 v0, v12, 0x1c00

    or-int v21, v21, v0

    and-int v0, v12, v20

    or-int v21, v21, v0

    and-int v0, v12, v18

    or-int v21, v21, v0

    and-int v0, v12, v16

    or-int v21, v21, v0

    and-int/2addr v12, v15

    or-int v21, v21, v12

    const/16 v22, 0x100

    move-object v13, v9

    move-object v14, v8

    move v15, v7

    move/from16 v16, v2

    move/from16 v17, v6

    move/from16 v18, v1

    move-object/from16 v20, v3

    move-object v11, v11

    move-object v12, v10

    invoke-static/range {v11 .. v22}, Landroidx/compose/foundation/text/BasicTextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    :goto_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;

    move-object v12, v0

    move-object v13, v11

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v2

    move/from16 v19, v6

    move/from16 v20, v1

    move/from16 v21, v5

    move/from16 v22, v4

    invoke-direct/range {v12 .. v22}, Landroidx/compose/foundation/text/BasicTextKt$BasicText$8;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIIII)V

    iput-object v0, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_11
    and-int v0, v5, v15

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x800000

    goto/16 :goto_7

    :cond_12
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_13
    and-int v0, v5, v16

    if-nez v0, :cond_5

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x100000

    goto/16 :goto_6

    :cond_14
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_15
    and-int v0, v5, v18

    if-nez v0, :cond_4

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_16
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_17
    and-int v0, v5, v20

    if-nez v0, :cond_3

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x4000

    :goto_9
    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_18
    const/16 v0, 0x2000

    goto :goto_9

    :cond_19
    and-int/lit16 v0, v5, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_1a
    const/16 v0, 0x400

    goto :goto_a

    :cond_1b
    and-int/lit16 v0, v5, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x100

    :goto_b
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1c
    const/16 v0, 0x80

    goto :goto_b

    :cond_1d
    and-int/lit8 v0, v5, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x20

    :goto_c
    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1e
    const/16 v0, 0x10

    goto :goto_c

    :cond_1f
    and-int/lit8 v0, v5, 0xe

    if-nez v0, :cond_21

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v12, 0x4

    :goto_d
    or-int/2addr v12, v5

    goto/16 :goto_0

    :cond_20
    const/4 v12, 0x2

    goto :goto_d

    :cond_21
    move v12, v5

    goto/16 :goto_0
.end method
