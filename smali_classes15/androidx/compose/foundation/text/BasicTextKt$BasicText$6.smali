.class public final Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIII)V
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
            ">;IZIII)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;->e:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;->g:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;->h:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;->i:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;->j:Z

    iput p7, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;->k:I

    iput p8, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;->l:I

    iput p9, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;->m:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v3, p0

    iget-object v10, v3, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;->e:Ljava/lang/String;

    iget-object v9, v3, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;->f:Landroidx/compose/ui/Modifier;

    iget-object v8, v3, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;->g:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, v3, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;->h:Lkotlin/jvm/functions/Function1;

    iget v6, v3, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;->i:I

    iget-boolean v1, v3, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;->j:Z

    iget v5, v3, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;->k:I

    iget v0, v3, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v4

    iget v3, v3, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;->m:I

    const v0, 0x3cf10926

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_1b

    or-int/lit8 v11, v4, 0x6

    :goto_0
    and-int/lit8 v21, v3, 0x2

    if-eqz v21, :cond_19

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, v3, 0x4

    if-eqz v20, :cond_17

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v19, v3, 0x8

    if-eqz v19, :cond_15

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v18, v3, 0x10

    const v17, 0xe000

    if-eqz v18, :cond_13

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v16, v3, 0x20

    const/high16 v15, 0x70000

    if-eqz v16, :cond_11

    const/high16 v0, 0x30000

    :goto_5
    or-int/2addr v11, v0

    :cond_4
    and-int/lit8 v14, v3, 0x40

    const/high16 v13, 0x380000

    if-eqz v14, :cond_f

    const/high16 v0, 0x180000

    :goto_6
    or-int/2addr v11, v0

    :cond_5
    const v0, 0x2db6db

    and-int v12, v11, v0

    const v0, 0x92492

    if-ne v12, v0, :cond_6

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_6
    if-eqz v21, :cond_7

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    if-eqz v20, :cond_8

    sget-object v0, Landroidx/compose/ui/text/TextStyle;->d:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/text/TextStyle;->e:Landroidx/compose/ui/text/TextStyle;

    :cond_8
    if-eqz v19, :cond_9

    const/4 v7, 0x0

    :cond_9
    if-eqz v18, :cond_a

    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    :cond_a
    if-eqz v16, :cond_b

    const/4 v1, 0x1

    :cond_b
    if-eqz v14, :cond_c

    const v5, 0x7fffffff

    :cond_c
    const/16 v18, 0x1

    const/16 v19, 0x0

    const/high16 v21, 0xc00000

    and-int/lit8 v0, v11, 0xe

    or-int v21, v21, v0

    and-int/lit8 v0, v11, 0x70

    or-int v21, v21, v0

    and-int/lit16 v0, v11, 0x380

    or-int v21, v21, v0

    and-int/lit16 v0, v11, 0x1c00

    or-int v21, v21, v0

    and-int v0, v11, v17

    or-int v21, v21, v0

    and-int v0, v11, v15

    or-int v21, v21, v0

    and-int/2addr v11, v13

    or-int v21, v21, v11

    const/16 v22, 0x100

    move v15, v6

    move/from16 v16, v1

    move/from16 v17, v5

    move-object/from16 v20, v2

    move-object v11, v10

    move-object v12, v9

    move-object v13, v8

    move-object v14, v7

    invoke-static/range {v11 .. v22}, Landroidx/compose/foundation/text/BasicTextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    :goto_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;

    move-object v11, v0

    move-object v12, v10

    move-object v13, v9

    move-object v14, v8

    move-object v15, v7

    move/from16 v16, v6

    move/from16 v17, v1

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v3

    invoke-direct/range {v11 .. v20}, Landroidx/compose/foundation/text/BasicTextKt$BasicText$6;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIII)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_f
    and-int v0, v4, v13

    if-nez v0, :cond_5

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x100000

    goto/16 :goto_6

    :cond_10
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_11
    and-int v0, v4, v15

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_12
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_13
    and-int v0, v4, v17

    if-nez v0, :cond_3

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x4000

    :goto_8
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x2000

    goto :goto_8

    :cond_15
    and-int/lit16 v0, v4, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x800

    :goto_9
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x400

    goto :goto_9

    :cond_17
    and-int/lit16 v0, v4, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x100

    :goto_a
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_18
    const/16 v0, 0x80

    goto :goto_a

    :cond_19
    and-int/lit8 v0, v4, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0x10

    goto :goto_b

    :cond_1b
    and-int/lit8 v0, v4, 0xe

    if-nez v0, :cond_1d

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v11, 0x4

    :goto_c
    or-int/2addr v11, v4

    goto/16 :goto_0

    :cond_1c
    const/4 v11, 0x2

    goto :goto_c

    :cond_1d
    move v11, v4

    goto/16 :goto_0
.end method
