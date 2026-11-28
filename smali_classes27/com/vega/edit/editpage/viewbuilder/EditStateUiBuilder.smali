.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;
.super Lcom/vega/ui/stateui/StateUiBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$Companion;,
        Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;,
        Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/stateui/StateUiBuilder<",
        "Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:I

.field public d:I

.field public final e:Z

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ui/stateui/StateUiLayout;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/stateui/StateUiBuilder;-><init>(Lcom/vega/ui/stateui/StateUiLayout;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iput-object v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->c:I

    invoke-static {v1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->h(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->d:I

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->P()Lcom/lemon/lv/config/MaterialPanelOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialPanelOptConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->e:Z

    new-instance v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$1;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static k(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;Lcom/vega/edit/base/editpage/SplitLayoutMode;Lkotlin/jvm/functions/Function0;I)V
    .locals 27

    move-object/from16 v2, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget v4, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->k:I

    if-eqz v7, :cond_7

    invoke-virtual {v1}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-virtual {v1}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-boolean v3, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->r:Z

    if-eqz v3, :cond_6

    :goto_1
    const p3, 0xfffbfe

    move v11, v10

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v13

    move/from16 v19, v4

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v8 .. v30}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZZIIIZI)Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move-result-object v11

    const/4 v14, 0x0

    new-instance v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$switchLayoutMode$1;

    invoke-direct {v3, v9, v1, v2}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$switchLayoutMode$1;-><init>(Lcom/vega/edit/base/editpage/SplitLayoutMode;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v12, 0xfa

    const/16 v16, 0x4

    move-object v10, v1

    move-object v15, v3

    invoke-static/range {v10 .. v16}, Lcom/vega/ui/stateui/StateUiBuilder;->e(Lcom/vega/ui/stateui/StateUiBuilder;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;I)V

    const/4 v6, 0x1

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v4, 0x7f091d67

    const v5, 0x7f091d66

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    :cond_1
    :goto_3
    return-void

    :cond_2
    iget-object v3, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kanyun/kace/AndroidExtensionsBase;

    const-class v2, Landroid/widget/ImageView;

    invoke-interface {v3, v3, v5, v2}, Lcom/kanyun/kace/AndroidExtensionsBase;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    if-nez v7, :cond_1

    invoke-virtual {v1}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-boolean v2, v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kanyun/kace/AndroidExtensionsBase;

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-interface {v1, v1, v4, v0}, Lcom/kanyun/kace/AndroidExtensionsBase;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-boolean v2, v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-nez v2, :cond_5

    iget-object v3, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kanyun/kace/AndroidExtensionsBase;

    const-class v2, Landroid/widget/ImageView;

    invoke-interface {v3, v3, v5, v2}, Lcom/kanyun/kace/AndroidExtensionsBase;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v1, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kanyun/kace/AndroidExtensionsBase;

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-interface {v1, v1, v4, v0}, Lcom/kanyun/kace/AndroidExtensionsBase;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v1}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-virtual {v1}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-boolean v3, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->r:Z

    if-eqz v3, :cond_8

    :goto_4
    const p3, 0xfffbfe

    move v11, v10

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v13

    move/from16 v19, v4

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v8 .. v30}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZZIIIZI)Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move-result-object v11

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x1

    const/16 v16, 0x6

    move-object v10, v1

    move-object v15, v2

    invoke-static/range {v10 .. v16}, Lcom/vega/ui/stateui/StateUiBuilder;->e(Lcom/vega/ui/stateui/StateUiBuilder;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/ui/stateui/StateUiLayout$State;)Ljava/util/ArrayList;
    .locals 52

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->e:F

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v3, v13, v3

    const/4 v10, 0x1

    const/16 v31, 0x0

    if-nez v3, :cond_0

    const/16 v6, 0x8

    if-nez v10, :cond_1d

    :cond_0
    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x190

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    iget v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->e:F

    invoke-virtual {v1, v3, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->l(FI)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->g()I

    move-result v3

    add-int/2addr v5, v3

    :goto_0
    iput v5, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f:I

    iget-object v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v9, 0x2

    if-eq v3, v10, :cond_1c

    if-eq v3, v9, :cond_1b

    move v7, v2

    :goto_1
    iget-object v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v9, :cond_1a

    move v8, v4

    :goto_2
    iget-object v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v10, :cond_17

    if-eq v3, v9, :cond_16

    iget-boolean v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v3, :cond_19

    :goto_3
    const/4 v6, 0x0

    :goto_4
    iget-object v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-ne v3, v10, :cond_1

    iget-boolean v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v3, :cond_15

    :cond_1
    const/high16 v50, 0x3f800000    # 1.0f

    :goto_5
    iget-boolean v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->n:Z

    if-eqz v3, :cond_14

    iget v10, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->o:I

    :goto_6
    const/16 v12, 0x2d

    if-eqz v3, :cond_13

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v38

    add-int v38, v38, v10

    :goto_7
    iget-object v11, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v5, Lcom/vega/edit/base/editpage/SplitLayoutMode;->c:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v11, v5, :cond_11

    iget-boolean v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->d:Z

    if-nez v3, :cond_11

    div-int/lit8 v40, v2, 0x2

    :goto_8
    iget-boolean v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->d:Z

    if-eqz v3, :cond_a

    move v5, v4

    :cond_2
    :goto_9
    invoke-virtual {v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->g()I

    move-result v3

    sub-int v39, v4, v3

    iget-boolean v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->p:Z

    if-eqz v3, :cond_9

    iget v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->q:I

    sub-int v10, v39, v3

    invoke-virtual {v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->h()I

    move-result v3

    add-int/2addr v3, v5

    if-le v10, v3, :cond_9

    const/16 v37, 0x1

    iget v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->q:I

    sub-int v39, v39, v3

    div-int v39, v39, v9

    invoke-virtual {v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->h()I

    move-result v3

    add-int/2addr v3, v5

    div-int/2addr v3, v9

    sub-int v39, v39, v3

    :goto_a
    iget-boolean v3, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->e:Z

    if-eqz v3, :cond_7

    iget-boolean v10, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->r:Z

    if-nez v10, :cond_7

    const/4 v12, 0x0

    :goto_b
    iget-boolean v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->r:Z

    if-nez v3, :cond_8

    iget v11, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->k:I

    :goto_c
    iget-boolean v10, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->d:Z

    const/16 v30, 0x13

    const/16 v29, 0x12

    const/16 v28, 0x11

    const/16 v27, 0x10

    const/16 v26, 0xf

    const/16 v25, 0xe

    const/16 v24, 0xd

    const/16 v23, 0xc

    const/16 v22, 0xb

    const/16 v21, 0xa

    const/16 v20, 0x9

    const/16 v19, 0x7

    const/16 v18, 0x6

    const/16 v17, 0x5

    const/16 v16, 0x4

    const/4 v15, 0x3

    const/16 v3, 0x14

    if-eqz v10, :cond_3

    new-array v3, v3, [Lcom/vega/ui/stateui/BaseStateUiView;

    new-instance v10, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$MaskView;

    invoke-direct {v10, v2, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$MaskView;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v10, v3, v31

    new-instance v10, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportConfig;

    invoke-direct {v10, v2, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportConfig;-><init>(ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    const/4 v13, 0x1

    aput-object v10, v3, v13

    new-instance v32, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TopBarContainer;

    move-object/from16 v33, v0

    move/from16 v34, v2

    move-object/from16 v35, v1

    move/from16 v36, v12

    invoke-direct/range {v32 .. v37}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TopBarContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IZ)V

    aput-object v32, v3, v9

    new-instance v9, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryAddButtonContainer;

    invoke-direct {v9, v7, v8, v6, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryAddButtonContainer;-><init>(IIILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v9, v3, v15

    new-instance v46, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryContainer;

    move/from16 v47, v7

    move/from16 v48, v8

    move/from16 v49, v6

    move-object/from16 v51, v1

    invoke-direct/range {v46 .. v51}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryContainer;-><init>(IIIFLcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v46, v3, v16

    new-instance v41, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TrackContainer;

    move-object/from16 v42, v0

    move/from16 v43, v2

    move-object/from16 v44, v1

    move/from16 v45, v37

    move/from16 v46, v4

    move/from16 v47, v38

    move/from16 v48, v39

    invoke-direct/range {v41 .. v48}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TrackContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;ZIII)V

    aput-object v41, v3, v17

    new-instance v41, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$DockerContainer;

    move-object/from16 v42, v0

    move/from16 v43, v2

    move-object/from16 v44, v1

    move/from16 v45, v37

    move/from16 v46, v4

    move/from16 v47, v39

    invoke-direct/range {v41 .. v47}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$DockerContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;ZII)V

    aput-object v41, v3, v18

    new-instance v6, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewContainer;

    invoke-direct {v6, v2, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewContainer;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v6, v3, v19

    new-instance v7, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainer;

    invoke-direct {v7, v0, v2, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;II)V

    const/16 v6, 0x8

    aput-object v7, v3, v6

    new-instance v6, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainerExtra;

    invoke-direct {v6, v0, v2}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainerExtra;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;I)V

    aput-object v6, v3, v20

    new-instance v6, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExtraContainer;

    invoke-direct {v6}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExtraContainer;-><init>()V

    aput-object v6, v3, v21

    new-instance v6, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryDivider;

    invoke-direct {v6, v0, v2, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryDivider;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;II)V

    aput-object v6, v3, v22

    new-instance v6, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewDivider;

    invoke-direct {v6, v0, v2, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewDivider;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;II)V

    aput-object v6, v3, v23

    new-instance v13, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$VarHeightVirtualView;

    move-object v14, v0

    move v15, v2

    move/from16 v16, v4

    move-object/from16 v17, v1

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$VarHeightVirtualView;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;I)V

    aput-object v13, v3, v24

    new-instance v6, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$SearchVarHeightMaxVirtualView;

    invoke-direct {v6, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$SearchVarHeightMaxVirtualView;-><init>(ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v6, v3, v25

    new-instance v13, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PreviewContainer;

    move/from16 v14, v40

    move v15, v5

    move-object/from16 v16, v0

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v19, v12

    move/from16 v20, v37

    move/from16 v21, v39

    invoke-direct/range {v13 .. v21}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PreviewContainer;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IZI)V

    aput-object v13, v3, v26

    new-instance v31, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PlayControlContainer;

    move-object/from16 v32, v0

    move/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v35, v4

    move/from16 v36, v11

    move/from16 v41, v5

    move/from16 v42, v12

    invoke-direct/range {v31 .. v42}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PlayControlContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IIZIIIII)V

    aput-object v31, v3, v27

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TimelineWithPlayBarVirtual;

    invoke-direct {v5, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TimelineWithPlayBarVirtual;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v28

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelCloseBtnContainer;

    invoke-direct {v5, v2, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelCloseBtnContainer;-><init>(ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v29

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelContainer;

    invoke-direct {v5, v2, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelContainer;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v30

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_d
    return-object v0

    :cond_3
    const/4 v14, 0x1

    const/16 v13, 0x8

    iget-boolean v9, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->f:Z

    if-eqz v9, :cond_4

    new-array v3, v3, [Lcom/vega/ui/stateui/BaseStateUiView;

    new-instance v41, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PreviewContainer;

    const/4 v9, 0x2

    move/from16 v42, v40

    move/from16 v43, v5

    move-object/from16 v44, v0

    move/from16 v45, v2

    move-object/from16 v46, v1

    move/from16 v47, v12

    move/from16 v48, v37

    move/from16 v49, v39

    invoke-direct/range {v41 .. v49}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PreviewContainer;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IZI)V

    aput-object v41, v3, v31

    new-instance v31, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PlayControlContainer;

    move-object/from16 v32, v0

    move/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v35, v4

    move/from16 v36, v11

    move/from16 v41, v5

    move/from16 v42, v12

    invoke-direct/range {v31 .. v42}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PlayControlContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IIZIIIII)V

    aput-object v31, v3, v14

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryDivider;

    invoke-direct {v5, v0, v2, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryDivider;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;II)V

    aput-object v5, v3, v9

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewDivider;

    invoke-direct {v5, v0, v2, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewDivider;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;II)V

    aput-object v5, v3, v15

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryAddButtonContainer;

    invoke-direct {v5, v7, v8, v6, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryAddButtonContainer;-><init>(IIILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v16

    new-instance v46, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryContainer;

    move/from16 v47, v7

    move/from16 v48, v8

    move/from16 v49, v6

    move-object/from16 v51, v1

    invoke-direct/range {v46 .. v51}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryContainer;-><init>(IIIFLcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v46, v3, v17

    new-instance v40, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TrackContainer;

    move-object/from16 v41, v0

    move/from16 v42, v2

    move-object/from16 v43, v1

    move/from16 v44, v37

    move/from16 v45, v4

    move/from16 v46, v38

    move/from16 v47, v39

    invoke-direct/range {v40 .. v47}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TrackContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;ZIII)V

    aput-object v40, v3, v18

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$DockerContainer;

    move-object v6, v0

    move v7, v2

    move-object v8, v1

    move/from16 v9, v37

    move v10, v4

    move/from16 v11, v39

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$DockerContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;ZII)V

    aput-object v5, v3, v19

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewContainer;

    invoke-direct {v5, v2, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewContainer;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v13

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainer;

    invoke-direct {v5, v0, v2, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;II)V

    aput-object v5, v3, v20

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainerExtra;

    invoke-direct {v5, v0, v2}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainerExtra;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;I)V

    aput-object v5, v3, v21

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExtraContainer;

    invoke-direct {v5}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExtraContainer;-><init>()V

    aput-object v5, v3, v22

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$VarHeightVirtualView;

    move-object v6, v0

    move v7, v2

    move v8, v4

    move-object v9, v1

    move v10, v12

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$VarHeightVirtualView;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;I)V

    aput-object v5, v3, v23

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$SearchVarHeightMaxVirtualView;

    invoke-direct {v5, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$SearchVarHeightMaxVirtualView;-><init>(ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v24

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$MaskView;

    invoke-direct {v5, v2, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$MaskView;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v25

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportConfig;

    invoke-direct {v5, v2, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportConfig;-><init>(ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v26

    new-instance v32, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TopBarContainer;

    move-object/from16 v33, v0

    move/from16 v34, v2

    move-object/from16 v35, v1

    move/from16 v36, v12

    invoke-direct/range {v32 .. v37}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TopBarContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IZ)V

    aput-object v32, v3, v27

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TimelineWithPlayBarVirtual;

    invoke-direct {v5, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TimelineWithPlayBarVirtual;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v28

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelCloseBtnContainer;

    invoke-direct {v5, v2, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelCloseBtnContainer;-><init>(ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v29

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelContainer;

    invoke-direct {v5, v2, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelContainer;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v30

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_d

    :cond_4
    const/4 v10, 0x2

    iget-boolean v9, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v9, :cond_5

    new-array v3, v3, [Lcom/vega/ui/stateui/BaseStateUiView;

    new-instance v9, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$MaskView;

    invoke-direct {v9, v2, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$MaskView;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v9, v3, v31

    new-instance v9, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportConfig;

    invoke-direct {v9, v2, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportConfig;-><init>(ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v9, v3, v14

    new-instance v32, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TopBarContainer;

    move-object/from16 v33, v0

    move/from16 v34, v2

    move-object/from16 v35, v1

    move/from16 v36, v12

    invoke-direct/range {v32 .. v37}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TopBarContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IZ)V

    aput-object v32, v3, v10

    new-instance v9, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryAddButtonContainer;

    invoke-direct {v9, v7, v8, v6, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryAddButtonContainer;-><init>(IIILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v9, v3, v15

    new-instance v46, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryContainer;

    move/from16 v47, v7

    move/from16 v48, v8

    move/from16 v49, v6

    move-object/from16 v51, v1

    invoke-direct/range {v46 .. v51}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryContainer;-><init>(IIIFLcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v46, v3, v16

    new-instance v41, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TrackContainer;

    move-object/from16 v42, v0

    move/from16 v43, v2

    move-object/from16 v44, v1

    move/from16 v45, v37

    move/from16 v46, v4

    move/from16 v47, v38

    move/from16 v48, v39

    invoke-direct/range {v41 .. v48}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TrackContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;ZIII)V

    aput-object v41, v3, v17

    new-instance v41, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$DockerContainer;

    move-object/from16 v42, v0

    move/from16 v43, v2

    move-object/from16 v44, v1

    move/from16 v45, v37

    move/from16 v46, v4

    move/from16 v47, v39

    invoke-direct/range {v41 .. v47}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$DockerContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;ZII)V

    aput-object v41, v3, v18

    new-instance v41, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PreviewContainer;

    move/from16 v42, v40

    move/from16 v43, v5

    move-object/from16 v44, v0

    move/from16 v45, v2

    move-object/from16 v46, v1

    move/from16 v47, v12

    move/from16 v48, v37

    move/from16 v49, v39

    invoke-direct/range {v41 .. v49}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PreviewContainer;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IZI)V

    aput-object v41, v3, v19

    new-instance v6, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryDivider;

    invoke-direct {v6, v0, v2, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryDivider;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;II)V

    aput-object v6, v3, v13

    new-instance v31, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PlayControlContainer;

    move-object/from16 v32, v0

    move/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v35, v4

    move/from16 v36, v11

    move/from16 v41, v5

    move/from16 v42, v12

    invoke-direct/range {v31 .. v42}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PlayControlContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IIZIIIII)V

    aput-object v31, v3, v20

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainer;

    invoke-direct {v5, v0, v2, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;II)V

    aput-object v5, v3, v21

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainerExtra;

    invoke-direct {v5, v0, v2}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainerExtra;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;I)V

    aput-object v5, v3, v22

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExtraContainer;

    invoke-direct {v5}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExtraContainer;-><init>()V

    aput-object v5, v3, v23

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewContainer;

    invoke-direct {v5, v2, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewContainer;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v24

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewDivider;

    invoke-direct {v5, v0, v2, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewDivider;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;II)V

    aput-object v5, v3, v25

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$VarHeightVirtualView;

    move-object v6, v0

    move v7, v2

    move v8, v4

    move-object v9, v1

    move v10, v12

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$VarHeightVirtualView;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;I)V

    aput-object v5, v3, v26

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$SearchVarHeightMaxVirtualView;

    invoke-direct {v5, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$SearchVarHeightMaxVirtualView;-><init>(ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v27

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TimelineWithPlayBarVirtual;

    invoke-direct {v5, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TimelineWithPlayBarVirtual;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v28

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelCloseBtnContainer;

    invoke-direct {v5, v2, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelCloseBtnContainer;-><init>(ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v29

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelContainer;

    invoke-direct {v5, v2, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelContainer;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v30

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_d

    :cond_5
    iget-boolean v9, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->s:Z

    if-eqz v9, :cond_6

    new-array v3, v3, [Lcom/vega/ui/stateui/BaseStateUiView;

    new-instance v9, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryAddButtonContainer;

    invoke-direct {v9, v7, v8, v6, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryAddButtonContainer;-><init>(IIILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v9, v3, v31

    new-instance v46, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryContainer;

    move/from16 v47, v7

    move/from16 v48, v8

    move/from16 v49, v6

    move-object/from16 v51, v1

    invoke-direct/range {v46 .. v51}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryContainer;-><init>(IIIFLcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v46, v3, v14

    new-instance v41, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TrackContainer;

    move-object/from16 v42, v0

    move/from16 v43, v2

    move-object/from16 v44, v1

    move/from16 v45, v37

    move/from16 v46, v4

    move/from16 v47, v38

    move/from16 v48, v39

    invoke-direct/range {v41 .. v48}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TrackContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;ZIII)V

    aput-object v41, v3, v10

    new-instance v41, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$DockerContainer;

    move-object/from16 v42, v0

    move/from16 v43, v2

    move-object/from16 v44, v1

    move/from16 v45, v37

    move/from16 v46, v4

    move/from16 v47, v39

    invoke-direct/range {v41 .. v47}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$DockerContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;ZII)V

    aput-object v41, v3, v15

    new-instance v41, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PreviewContainer;

    move/from16 v42, v40

    move/from16 v43, v5

    move-object/from16 v44, v0

    move/from16 v45, v2

    move-object/from16 v46, v1

    move/from16 v47, v12

    move/from16 v48, v37

    move/from16 v49, v39

    invoke-direct/range {v41 .. v49}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PreviewContainer;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IZI)V

    aput-object v41, v3, v16

    new-instance v31, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PlayControlContainer;

    move-object/from16 v32, v0

    move/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v35, v4

    move/from16 v36, v11

    move/from16 v41, v5

    move/from16 v42, v12

    invoke-direct/range {v31 .. v42}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PlayControlContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IIZIIIII)V

    aput-object v31, v3, v17

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryDivider;

    invoke-direct {v5, v0, v2, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryDivider;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;II)V

    aput-object v5, v3, v18

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewDivider;

    invoke-direct {v5, v0, v2, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewDivider;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;II)V

    aput-object v5, v3, v19

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportConfig;

    invoke-direct {v5, v2, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportConfig;-><init>(ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v13

    new-instance v32, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TopBarContainer;

    move-object/from16 v33, v0

    move/from16 v34, v2

    move-object/from16 v35, v1

    move/from16 v36, v12

    invoke-direct/range {v32 .. v37}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TopBarContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IZ)V

    aput-object v32, v3, v20

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$MaskView;

    invoke-direct {v5, v2, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$MaskView;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v21

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewContainer;

    invoke-direct {v5, v2, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewContainer;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v22

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainer;

    invoke-direct {v5, v0, v2, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;II)V

    aput-object v5, v3, v23

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainerExtra;

    invoke-direct {v5, v0, v2}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainerExtra;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;I)V

    aput-object v5, v3, v24

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExtraContainer;

    invoke-direct {v5}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExtraContainer;-><init>()V

    aput-object v5, v3, v25

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$VarHeightVirtualView;

    move-object v6, v0

    move v7, v2

    move v8, v4

    move-object v9, v1

    move v10, v12

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$VarHeightVirtualView;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;I)V

    aput-object v5, v3, v26

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$SearchVarHeightMaxVirtualView;

    invoke-direct {v5, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$SearchVarHeightMaxVirtualView;-><init>(ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v27

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TimelineWithPlayBarVirtual;

    invoke-direct {v5, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TimelineWithPlayBarVirtual;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v28

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelContainer;

    invoke-direct {v5, v2, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelContainer;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v29

    new-instance v4, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelCloseBtnContainer;

    invoke-direct {v4, v2, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelCloseBtnContainer;-><init>(ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v4, v3, v30

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_d

    :cond_6
    new-array v3, v3, [Lcom/vega/ui/stateui/BaseStateUiView;

    new-instance v9, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryAddButtonContainer;

    invoke-direct {v9, v7, v8, v6, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryAddButtonContainer;-><init>(IIILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v9, v3, v31

    new-instance v46, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryContainer;

    move/from16 v47, v7

    move/from16 v48, v8

    move/from16 v49, v6

    move-object/from16 v51, v1

    invoke-direct/range {v46 .. v51}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryContainer;-><init>(IIIFLcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v46, v3, v14

    new-instance v41, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TrackContainer;

    move-object/from16 v42, v0

    move/from16 v43, v2

    move-object/from16 v44, v1

    move/from16 v45, v37

    move/from16 v46, v4

    move/from16 v47, v38

    move/from16 v48, v39

    invoke-direct/range {v41 .. v48}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TrackContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;ZIII)V

    aput-object v41, v3, v10

    new-instance v41, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$DockerContainer;

    move-object/from16 v42, v0

    move/from16 v43, v2

    move-object/from16 v44, v1

    move/from16 v45, v37

    move/from16 v46, v4

    move/from16 v47, v39

    invoke-direct/range {v41 .. v47}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$DockerContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;ZII)V

    aput-object v41, v3, v15

    new-instance v41, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PreviewContainer;

    move/from16 v42, v40

    move/from16 v43, v5

    move-object/from16 v44, v0

    move/from16 v45, v2

    move-object/from16 v46, v1

    move/from16 v47, v12

    move/from16 v48, v37

    move/from16 v49, v39

    invoke-direct/range {v41 .. v49}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PreviewContainer;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IZI)V

    aput-object v41, v3, v16

    new-instance v31, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PlayControlContainer;

    move-object/from16 v32, v0

    move/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v35, v4

    move/from16 v36, v11

    move/from16 v41, v5

    move/from16 v42, v12

    invoke-direct/range {v31 .. v42}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PlayControlContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IIZIIIII)V

    aput-object v31, v3, v17

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryDivider;

    invoke-direct {v5, v0, v2, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryDivider;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;II)V

    aput-object v5, v3, v18

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewDivider;

    invoke-direct {v5, v0, v2, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewDivider;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;II)V

    aput-object v5, v3, v19

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$MaskView;

    invoke-direct {v5, v2, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$MaskView;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v13

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportConfig;

    invoke-direct {v5, v2, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportConfig;-><init>(ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v20

    new-instance v32, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TopBarContainer;

    move-object/from16 v33, v0

    move/from16 v34, v2

    move-object/from16 v35, v1

    move/from16 v36, v12

    invoke-direct/range {v32 .. v37}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TopBarContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IZ)V

    aput-object v32, v3, v21

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewContainer;

    invoke-direct {v5, v2, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewContainer;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v22

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainer;

    invoke-direct {v5, v0, v2, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainer;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;II)V

    aput-object v5, v3, v23

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainerExtra;

    invoke-direct {v5, v0, v2}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainerExtra;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;I)V

    aput-object v5, v3, v24

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExtraContainer;

    invoke-direct {v5}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExtraContainer;-><init>()V

    aput-object v5, v3, v25

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$VarHeightVirtualView;

    move-object v6, v0

    move v7, v2

    move v8, v4

    move-object v9, v1

    move v10, v12

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$VarHeightVirtualView;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;I)V

    aput-object v5, v3, v26

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$SearchVarHeightMaxVirtualView;

    invoke-direct {v5, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$SearchVarHeightMaxVirtualView;-><init>(ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v27

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TimelineWithPlayBarVirtual;

    invoke-direct {v5, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TimelineWithPlayBarVirtual;-><init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v28

    new-instance v5, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelContainer;

    invoke-direct {v5, v2, v4, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelContainer;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v5, v3, v29

    new-instance v4, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelCloseBtnContainer;

    invoke-direct {v4, v2, v0, v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelCloseBtnContainer;-><init>(ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V

    aput-object v4, v3, v30

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_d

    :cond_7
    iget v12, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->c:I

    if-eqz v3, :cond_8

    goto/16 :goto_b

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_9
    const/16 v37, 0x0

    const/16 v39, 0x0

    goto/16 :goto_a

    :cond_a
    if-ne v11, v5, :cond_c

    invoke-virtual {v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->h()I

    move-result v3

    sub-int v5, v4, v3

    iget v3, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->c:I

    sub-int/2addr v5, v3

    invoke-virtual {v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->g()I

    move-result v3

    sub-int/2addr v5, v3

    iget v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->i:I

    sub-int/2addr v5, v3

    iget-boolean v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->v:Z

    if-nez v3, :cond_b

    iget-boolean v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->x:Z

    if-eqz v3, :cond_2

    :cond_b
    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    :goto_e
    add-int/2addr v5, v3

    goto/16 :goto_9

    :cond_c
    iget v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->e:F

    cmpg-float v3, v13, v3

    if-nez v3, :cond_f

    invoke-virtual {v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->h()I

    move-result v3

    sub-int v5, v4, v3

    iget v3, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f:I

    sub-int/2addr v5, v3

    iget v3, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->c:I

    sub-int/2addr v5, v3

    sub-int/2addr v5, v10

    iget v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->u:I

    if-lez v3, :cond_d

    invoke-virtual {v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->h()I

    move-result v10

    iget v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->t:I

    sub-int/2addr v10, v3

    sub-int v10, v4, v10

    iget v3, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->c:I

    sub-int/2addr v10, v3

    iget v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->u:I

    sub-int/2addr v10, v3

    invoke-static {v10, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v5

    goto/16 :goto_9

    :cond_d
    iget-boolean v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->v:Z

    if-nez v3, :cond_e

    iget-boolean v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->x:Z

    if-eqz v3, :cond_2

    :cond_e
    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    goto :goto_e

    :cond_f
    iget-object v3, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-static {v3}, Lcom/vega/infrastructure/util/NotchUtil;->i(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-static {v3}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v3

    :goto_f
    sub-int v5, v4, v3

    iget v3, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f:I

    sub-int/2addr v5, v3

    iget v3, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->c:I

    sub-int/2addr v5, v3

    sub-int/2addr v5, v10

    goto/16 :goto_9

    :cond_10
    const/4 v3, 0x0

    goto :goto_f

    :cond_11
    sget-object v3, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v11, v3, :cond_12

    iget-boolean v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v3, :cond_12

    iget-boolean v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->d:Z

    if-nez v3, :cond_12

    div-int/lit8 v40, v2, 0x2

    goto/16 :goto_8

    :cond_12
    move/from16 v40, v2

    goto/16 :goto_8

    :cond_13
    const/16 v38, 0x0

    goto/16 :goto_7

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_15
    const/16 v50, 0x0

    goto/16 :goto_5

    :cond_16
    div-int/lit8 v6, v2, 0x2

    goto/16 :goto_4

    :cond_17
    iget-boolean v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->c:Z

    if-eqz v3, :cond_18

    goto/16 :goto_3

    :cond_18
    iget-boolean v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v3, :cond_19

    div-int/lit8 v6, v2, 0x2

    goto/16 :goto_4

    :cond_19
    move v6, v2

    goto/16 :goto_4

    :cond_1a
    iget v3, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f:I

    sub-int v8, v4, v3

    goto/16 :goto_2

    :cond_1b
    div-int/lit8 v7, v2, 0x2

    goto/16 :goto_1

    :cond_1c
    div-int/lit8 v7, v2, 0x2

    goto/16 :goto_1

    :cond_1d
    iget-object v5, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v3, Lcom/vega/edit/base/editpage/SplitLayoutMode;->c:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v5, v3, :cond_1f

    iget-boolean v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v3, :cond_1e

    iget v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->j:F

    invoke-virtual {v1, v3, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->l(FI)I

    move-result v5

    goto/16 :goto_0

    :cond_1e
    const v3, 0x3f23d70a    # 0.64f

    invoke-virtual {v1, v3, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->l(FI)I

    move-result v5

    goto/16 :goto_0

    :cond_1f
    iget v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->w:I

    if-ne v3, v6, :cond_20

    invoke-virtual {v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f()I

    move-result v5

    goto/16 :goto_0

    :cond_20
    iget v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->j:F

    invoke-virtual {v1, v3, v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->l(FI)I

    move-result v5

    goto/16 :goto_0
.end method

.method public final b()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;
    .locals 2

    new-instance v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;-><init>(I)V

    return-object v1
.end method

.method public final f()I
    .locals 2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->g()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2d

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->d:I

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget v1, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->e:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-object v1, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->c:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-boolean v0, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget v0, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->j:F

    invoke-virtual {p0, v0, v2}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->l(FI)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    const v0, 0x3f23d70a    # 0.64f

    invoke-virtual {p0, v0, v2}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->l(FI)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget v0, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->j:F

    invoke-virtual {p0, v0, v2}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->l(FI)I

    move-result v1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x190

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget v0, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->e:F

    invoke-virtual {p0, v0, v2}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->l(FI)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->g()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final j()V
    .locals 30

    const/16 v20, 0x8

    move-object/from16 v23, p0

    invoke-virtual/range {v23 .. v23}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const v22, 0xbfffff

    move v3, v2

    move v4, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v5

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v21, v2

    invoke-static/range {v0 .. v22}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZZIIIZI)Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move-result-object v24

    const-wide/16 v25, 0x0

    const/16 v29, 0xe

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    invoke-static/range {v23 .. v29}, Lcom/vega/ui/stateui/StateUiBuilder;->e(Lcom/vega/ui/stateui/StateUiBuilder;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final l(FI)I
    .locals 2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x118

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->g()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->h()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float v0, p2

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->g()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
