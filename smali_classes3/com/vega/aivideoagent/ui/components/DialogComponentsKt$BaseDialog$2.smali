.class public final Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic j:Landroid/view/ViewGroup;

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
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZFLandroidx/compose/ui/window/DialogProperties;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "ZF",
            "Landroidx/compose/ui/window/DialogProperties;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;->g:Z

    iput p4, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;->h:F

    iput-object p5, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;->i:Landroidx/compose/ui/window/DialogProperties;

    iput-object p6, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;->j:Landroid/view/ViewGroup;

    iput-object p7, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;->k:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;->l:I

    iput p9, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;->m:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v7, v1, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;->f:Ljava/lang/String;

    iget-boolean v11, v1, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;->g:Z

    iget v6, v1, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;->h:F

    iget-object v5, v1, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;->i:Landroidx/compose/ui/window/DialogProperties;

    iget-object v4, v1, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;->j:Landroid/view/ViewGroup;

    iget-object v3, v1, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;->k:Lkotlin/jvm/functions/Function2;

    iget v0, v1, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    iget v1, v1, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;->m:I

    const-string v12, ""

    move-object/from16 v0, v20

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x265650dd

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_17

    or-int/lit8 v10, v2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_15

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, v1, 0x4

    if-eqz v16, :cond_13

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, v1, 0x8

    if-eqz v15, :cond_11

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, v1, 0x10

    if-eqz v14, :cond_f

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, v1, 0x20

    const/high16 v0, 0x30000

    if-eqz v13, :cond_d

    :goto_5
    or-int/2addr v10, v0

    :cond_4
    and-int/lit8 v9, v1, 0x40

    const/high16 v0, 0x180000

    if-eqz v9, :cond_b

    or-int/2addr v10, v0

    :cond_5
    :goto_6
    const v0, 0x92493

    and-int v9, v10, v0

    const v0, 0x92492

    if-ne v9, v0, :cond_6

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_6
    if-eqz v16, :cond_7

    const/4 v11, 0x1

    :cond_7
    if-eqz v15, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_8
    if-eqz v14, :cond_9

    new-instance v5, Landroidx/compose/ui/window/DialogProperties;

    const/4 v9, 0x4

    const/4 v0, 0x1

    invoke-direct {v5, v0, v0, v0, v9}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZI)V

    :cond_9
    if-eqz v13, :cond_a

    const/4 v4, 0x0

    :cond_a
    const v0, -0x689b6058

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/unit/Density;

    const/16 v0, 0x18

    int-to-float v9, v0

    const v0, -0x27794123

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-object v0, v0

    if-ne v15, v0, :cond_1e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    move v0, v0

    if-lt v0, v15, :cond_1d

    goto :goto_d

    :cond_b
    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v10, v0

    goto :goto_6

    :cond_c
    const/high16 v0, 0x80000

    goto :goto_7

    :cond_d
    and-int/2addr v0, v2

    if-nez v0, :cond_4

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x20000

    goto :goto_5

    :cond_e
    const/high16 v0, 0x10000

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x4000

    :goto_8
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x2000

    goto :goto_8

    :cond_11
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x800

    :goto_9
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x400

    goto :goto_9

    :cond_13
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_a
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_14
    const/16 v0, 0x80

    goto :goto_a

    :cond_15
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0x10

    goto :goto_b

    :cond_17
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_19

    move-object/from16 v0, v20

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v10, 0x4

    :goto_c
    or-int/2addr v10, v2

    goto/16 :goto_0

    :cond_18
    const/4 v10, 0x2

    goto :goto_c

    :cond_19
    move v10, v2

    goto/16 :goto_0

    :goto_d
    :try_start_0
    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v14, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v12

    :goto_e
    const/4 v0, 0x2

    invoke-virtual {v14, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v0

    :goto_f
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v13, v0}, Landroidx/compose/ui/unit/Density;->q(I)F

    move-result v9

    goto :goto_10

    :cond_1a
    float-to-int v0, v9

    goto :goto_f

    :cond_1b
    float-to-int v12, v9

    goto :goto_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1c
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move v11, v11

    goto :goto_11

    :catch_0
    :cond_1d
    :goto_10
    new-instance v15, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v15, v9}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1e
    check-cast v15, Landroidx/compose/ui/unit/Dp;

    iget v12, v15, Landroidx/compose/ui/unit/Dp;->a:F

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v13, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$1;

    move v11, v11

    move-object v9, v13

    move v14, v12

    move v15, v6

    move/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v19}, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$1;-><init>(FFZLandroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x4aa053e6    # 5253619.0f

    invoke-static {v8, v0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v9, v0, 0x180

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v16, v0, 0x70

    or-int v16, v16, v9

    const/16 v17, 0x0

    move-object/from16 v12, v20

    move-object v13, v5

    move-object v15, v8

    invoke-static/range {v12 .. v17}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_11
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v8, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;

    move/from16 v17, v1

    move-object v14, v4

    move-object v15, v3

    move/from16 v16, v2

    move v12, v6

    move-object v13, v5

    move-object/from16 v9, v20

    move-object v10, v7

    invoke-direct/range {v8 .. v17}, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$2;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZFLandroidx/compose/ui/window/DialogProperties;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;II)V

    iput-object v8, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
