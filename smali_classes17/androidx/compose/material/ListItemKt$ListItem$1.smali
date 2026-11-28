.class public final Landroidx/compose/material/ListItemKt$ListItem$1;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/ListItemKt$ListItem$1;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/ListItemKt$ListItem$1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material/ListItemKt$ListItem$1;->g:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Landroidx/compose/material/ListItemKt$ListItem$1;->h:Z

    iput-object p5, p0, Landroidx/compose/material/ListItemKt$ListItem$1;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material/ListItemKt$ListItem$1;->j:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material/ListItemKt$ListItem$1;->k:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Landroidx/compose/material/ListItemKt$ListItem$1;->l:I

    iput p9, p0, Landroidx/compose/material/ListItemKt$ListItem$1;->m:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v5, v2, Landroidx/compose/material/ListItemKt$ListItem$1;->e:Landroidx/compose/ui/Modifier;

    iget-object v12, v2, Landroidx/compose/material/ListItemKt$ListItem$1;->f:Lkotlin/jvm/functions/Function2;

    iget-object v10, v2, Landroidx/compose/material/ListItemKt$ListItem$1;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, v2, Landroidx/compose/material/ListItemKt$ListItem$1;->h:Z

    iget-object v9, v2, Landroidx/compose/material/ListItemKt$ListItem$1;->i:Lkotlin/jvm/functions/Function2;

    iget-object v8, v2, Landroidx/compose/material/ListItemKt$ListItem$1;->j:Lkotlin/jvm/functions/Function2;

    iget-object v6, v2, Landroidx/compose/material/ListItemKt$ListItem$1;->k:Lkotlin/jvm/functions/Function2;

    iget v0, v2, Landroidx/compose/material/ListItemKt$ListItem$1;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v2, v2, Landroidx/compose/material/ListItemKt$ListItem$1;->m:I

    const v0, -0x1ae08b49

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    and-int/lit8 v19, v2, 0x1

    if-eqz v19, :cond_1f

    or-int/lit8 v7, v3, 0x6

    :goto_0
    and-int/lit8 v18, v2, 0x2

    if-eqz v18, :cond_1d

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, v2, 0x4

    if-eqz v17, :cond_1b

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, v2, 0x8

    if-eqz v16, :cond_19

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v15, v2, 0x10

    if-eqz v15, :cond_17

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, v2, 0x20

    if-eqz v13, :cond_15

    const/high16 v0, 0x30000

    :goto_5
    or-int/2addr v7, v0

    :cond_4
    and-int/lit8 v0, v2, 0x40

    const/high16 v14, 0x180000

    if-eqz v0, :cond_13

    or-int/2addr v7, v14

    :cond_5
    :goto_6
    const v0, 0x2db6db

    and-int v11, v7, v0

    const v0, 0x92492

    if-ne v11, v0, :cond_6

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_6
    if-eqz v19, :cond_7

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    const/4 v0, 0x0

    if-eqz v18, :cond_8

    move-object v12, v0

    :cond_8
    if-eqz v17, :cond_9

    move-object v10, v0

    :cond_9
    if-eqz v16, :cond_a

    const/4 v4, 0x1

    :cond_a
    if-eqz v15, :cond_b

    move-object v9, v0

    :cond_b
    if-eqz v13, :cond_c

    move-object v8, v0

    :cond_c
    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v11

    iget-object v13, v11, Landroidx/compose/material/Typography;->g:Landroidx/compose/ui/text/TextStyle;

    sget-object v0, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/material/ContentAlpha;->c(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v13, v0, v6}, Landroidx/compose/material/ListItemKt;->c(Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v11, Landroidx/compose/material/Typography;->j:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1}, Landroidx/compose/material/ContentAlpha;->d(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v13, v0, v10}, Landroidx/compose/material/ListItemKt;->c(Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    iget-object v13, v11, Landroidx/compose/material/Typography;->m:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1}, Landroidx/compose/material/ContentAlpha;->c(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v13, v0, v9}, Landroidx/compose/material/ListItemKt;->c(Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v20

    iget-object v11, v11, Landroidx/compose/material/Typography;->l:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1}, Landroidx/compose/material/ContentAlpha;->c(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v11, v0, v8}, Landroidx/compose/material/ListItemKt;->c(Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v21

    sget-object v11, Landroidx/compose/material/ListItemKt$ListItem$semanticsModifier$1;->e:Landroidx/compose/material/ListItemKt$ListItem$semanticsModifier$1;

    const/4 v0, 0x1

    invoke-static {v5, v0, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/4 v0, 0x0

    if-nez v19, :cond_e

    if-nez v20, :cond_10

    const v11, -0xc889ffc

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v13, Landroidx/compose/material/OneLine;->a:Landroidx/compose/material/OneLine;

    and-int/lit8 v7, v7, 0x70

    or-int/lit16 v7, v7, 0x6000

    move-object/from16 v14, v16

    move-object v15, v12

    move-object/from16 v16, v18

    move-object/from16 v17, v21

    move-object/from16 v18, v1

    move/from16 v19, v7

    move/from16 v20, v0

    invoke-virtual/range {v13 .. v20}, Landroidx/compose/material/OneLine;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_7
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, Landroidx/compose/material/ListItemKt$ListItem$1;

    move-object/from16 v17, v6

    move/from16 v18, v3

    move/from16 v19, v2

    move-object v13, v10

    move v14, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object v10, v0

    move-object v11, v5

    move-object v12, v12

    invoke-direct/range {v10 .. v19}, Landroidx/compose/material/ListItemKt$ListItem$1;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    if-nez v20, :cond_f

    if-nez v4, :cond_10

    :cond_f
    if-nez v19, :cond_11

    :cond_10
    const v11, -0xc889f37

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v15, Landroidx/compose/material/TwoLine;->a:Landroidx/compose/material/TwoLine;

    and-int/lit8 v23, v7, 0x70

    or-int v23, v23, v14

    move-object/from16 v17, v12

    move-object/from16 v22, v1

    move/from16 v24, v0

    invoke-virtual/range {v15 .. v24}, Landroidx/compose/material/TwoLine;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_7

    :cond_11
    const v11, -0xc889e61

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v15, Landroidx/compose/material/ThreeLine;->a:Landroidx/compose/material/ThreeLine;

    and-int/lit8 v23, v7, 0x70

    or-int v23, v23, v14

    move-object/from16 v17, v12

    move-object/from16 v22, v1

    move/from16 v24, v0

    invoke-virtual/range {v15 .. v24}, Landroidx/compose/material/ThreeLine;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_7

    :cond_12
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_13
    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x100000

    :goto_8
    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_14
    const/high16 v0, 0x80000

    goto :goto_8

    :cond_15
    const/high16 v0, 0x70000

    and-int/2addr v0, v3

    if-nez v0, :cond_4

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_16
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_17
    const v0, 0xe000

    and-int/2addr v0, v3

    if-nez v0, :cond_3

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x4000

    :goto_9
    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_18
    const/16 v0, 0x2000

    goto :goto_9

    :cond_19
    and-int/lit16 v0, v3, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_1a
    const/16 v0, 0x400

    goto :goto_a

    :cond_1b
    and-int/lit16 v0, v3, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x100

    :goto_b
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1c
    const/16 v0, 0x80

    goto :goto_b

    :cond_1d
    and-int/lit8 v0, v3, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x20

    :goto_c
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1e
    const/16 v0, 0x10

    goto :goto_c

    :cond_1f
    and-int/lit8 v0, v3, 0xe

    if-nez v0, :cond_21

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v7, 0x4

    :goto_d
    or-int/2addr v7, v3

    goto/16 :goto_0

    :cond_20
    const/4 v7, 0x2

    goto :goto_d

    :cond_21
    move v7, v3

    goto/16 :goto_0
.end method
