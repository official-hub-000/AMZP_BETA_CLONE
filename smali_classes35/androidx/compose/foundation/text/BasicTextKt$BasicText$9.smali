.class public final Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;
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
.field public final synthetic e:Landroidx/compose/ui/text/AnnotatedString;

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

.field public final synthetic m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/InlineTextContent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;IZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/InlineTextContent;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->e:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->g:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->h:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->i:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->j:Z

    iput p7, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->k:I

    iput p8, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->l:I

    iput-object p9, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->m:Ljava/util/Map;

    iput p10, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->n:I

    iput p11, p0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v4, p0

    iget-object v0, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->e:Landroidx/compose/ui/text/AnnotatedString;

    move-object/from16 v26, v0

    iget-object v11, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->f:Landroidx/compose/ui/Modifier;

    iget-object v10, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->g:Landroidx/compose/ui/text/TextStyle;

    iget-object v9, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->h:Lkotlin/jvm/functions/Function1;

    iget v8, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->i:I

    iget-boolean v2, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->j:Z

    iget v7, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->k:I

    iget v1, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->l:I

    iget-object v6, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->m:Ljava/util/Map;

    iget v0, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->n:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v5

    iget v4, v4, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;->o:I

    const v0, 0x32bf773b

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_21

    or-int/lit8 v12, v5, 0x6

    :goto_0
    and-int/lit8 v25, v4, 0x2

    if-eqz v25, :cond_1f

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v24, v4, 0x4

    if-eqz v24, :cond_1d

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v23, v4, 0x8

    if-eqz v23, :cond_1b

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v22, v4, 0x10

    const v21, 0xe000

    if-eqz v22, :cond_19

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v20, v4, 0x20

    const/high16 v19, 0x70000

    if-eqz v20, :cond_17

    const/high16 v0, 0x30000

    :goto_5
    or-int/2addr v12, v0

    :cond_4
    and-int/lit8 v18, v4, 0x40

    const/high16 v17, 0x380000

    if-eqz v18, :cond_15

    const/high16 v0, 0x180000

    :goto_6
    or-int/2addr v12, v0

    :cond_5
    and-int/lit16 v13, v4, 0x80

    const/high16 v16, 0x1c00000

    if-eqz v13, :cond_13

    const/high16 v0, 0xc00000

    :goto_7
    or-int/2addr v12, v0

    :cond_6
    and-int/lit16 v14, v4, 0x100

    if-eqz v14, :cond_7

    const/high16 v0, 0x2000000

    or-int/2addr v12, v0

    :cond_7
    const/16 v0, 0x100

    if-ne v14, v0, :cond_8

    const v15, 0xb6db6db

    and-int/2addr v15, v12

    const v0, 0x2492492

    if-ne v15, v0, :cond_8

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_8
    if-eqz v25, :cond_9

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    if-eqz v24, :cond_a

    sget-object v0, Landroidx/compose/ui/text/TextStyle;->d:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/text/TextStyle;->e:Landroidx/compose/ui/text/TextStyle;

    :cond_a
    if-eqz v23, :cond_b

    const/4 v9, 0x0

    :cond_b
    if-eqz v22, :cond_c

    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    :cond_c
    if-eqz v20, :cond_d

    const/4 v2, 0x1

    :cond_d
    if-eqz v18, :cond_e

    const v7, 0x7fffffff

    :cond_e
    if-eqz v13, :cond_f

    const/4 v1, 0x1

    :cond_f
    if-eqz v14, :cond_10

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    :cond_10
    const/16 v22, 0x0

    const/high16 v13, 0x8000000

    and-int/lit8 v0, v12, 0xe

    or-int/2addr v13, v0

    and-int/lit8 v0, v12, 0x70

    or-int/2addr v13, v0

    and-int/lit16 v0, v12, 0x380

    or-int/2addr v13, v0

    and-int/lit16 v0, v12, 0x1c00

    or-int/2addr v13, v0

    and-int v0, v12, v21

    or-int/2addr v13, v0

    and-int v0, v12, v19

    or-int/2addr v13, v0

    and-int v0, v12, v17

    or-int/2addr v13, v0

    and-int v12, v12, v16

    or-int/2addr v12, v13

    const/16 v25, 0x200

    move-object v15, v10

    move-object/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v2

    move/from16 v19, v7

    move/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v23, v3

    move/from16 v24, v12

    move-object/from16 v13, v26

    move-object v14, v11

    invoke-static/range {v13 .. v25}, Landroidx/compose/foundation/text/BasicTextKt;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    :goto_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v0, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;

    move-object v12, v0

    move-object/from16 v13, v26

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v2

    move/from16 v19, v7

    move/from16 v20, v1

    move-object/from16 v21, v6

    move/from16 v22, v5

    move/from16 v23, v4

    invoke-direct/range {v12 .. v23}, Landroidx/compose/foundation/text/BasicTextKt$BasicText$9;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;II)V

    iput-object v0, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_13
    and-int v0, v5, v16

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x800000

    goto/16 :goto_7

    :cond_14
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_15
    and-int v0, v5, v17

    if-nez v0, :cond_5

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x100000

    goto/16 :goto_6

    :cond_16
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_17
    and-int v0, v5, v19

    if-nez v0, :cond_4

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_18
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_19
    and-int v0, v5, v21

    if-nez v0, :cond_3

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x4000

    :goto_9
    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0x2000

    goto :goto_9

    :cond_1b
    and-int/lit16 v0, v5, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_1c
    const/16 v0, 0x400

    goto :goto_a

    :cond_1d
    and-int/lit16 v0, v5, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x100

    :goto_b
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1e
    const/16 v0, 0x80

    goto :goto_b

    :cond_1f
    and-int/lit8 v0, v5, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x20

    :goto_c
    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_20
    const/16 v0, 0x10

    goto :goto_c

    :cond_21
    and-int/lit8 v0, v5, 0xe

    if-nez v0, :cond_23

    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v12, 0x4

    :goto_d
    or-int/2addr v12, v5

    goto/16 :goto_0

    :cond_22
    const/4 v12, 0x2

    goto :goto_d

    :cond_23
    move v12, v5

    goto/16 :goto_0
.end method
