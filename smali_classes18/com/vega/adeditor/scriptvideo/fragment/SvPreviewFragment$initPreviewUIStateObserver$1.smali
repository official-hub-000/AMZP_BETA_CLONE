.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    if-nez v6, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->o:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iput-object v6, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->p:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v11, 0x1

    const v12, 0x7f15001d

    const v10, 0x7f090502

    const v9, 0x7f092c4d

    const v8, 0x7f093060

    const v5, 0x7f092b3c

    const/4 v4, 0x2

    const v3, 0x7f092bb9

    const-string v2, ""

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    if-eq v0, v11, :cond_4

    if-eq v0, v4, :cond_1

    :goto_1
    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iput-object v6, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->o:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    goto :goto_0

    :cond_1
    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->Z3()V

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->o:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    goto :goto_0

    :cond_2
    const v12, 0x7f15001f

    :cond_3
    iget-object v4, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v4, v4, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->loadLayoutDescription(I)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    iget-object v4, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    invoke-virtual {v4, v4, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v4, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v4, v4, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    invoke-virtual {v3, v3, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-virtual {v0, v11}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->a4(Z)V

    goto :goto_1

    :cond_4
    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v14}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v11, 0x7f090b86

    invoke-virtual {v0, v0, v11, v12}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v14, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v12, 0x3

    const v13, 0x7f091e1e

    invoke-virtual {v14, v13, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v12, 0x4

    invoke-virtual {v14, v13, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v12, 0x7

    invoke-virtual {v14, v13, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v12, 0x6

    invoke-virtual {v14, v13, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/16 v16, 0x7

    const/16 v18, 0x6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v13, v12}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v12

    float-to-int v12, v12

    const v15, 0x7f091e1e

    const v17, 0x7f091e25

    move/from16 v19, v12

    invoke-virtual/range {v14 .. v19}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const/16 v16, 0x3

    const/16 v19, 0x0

    move/from16 v18, v16

    invoke-virtual/range {v14 .. v19}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const/16 v16, 0x4

    move/from16 v18, v16

    invoke-virtual/range {v14 .. v19}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v0, v11, v12}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v14, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->o:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    goto/16 :goto_0

    :cond_5
    const v11, 0x7f15001f

    goto :goto_2

    :cond_6
    const v11, 0x7f15001e

    :goto_2
    iget-object v4, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v4, v4, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v11}, Landroidx/constraintlayout/widget/ConstraintLayout;->loadLayoutDescription(I)V

    iget-object v4, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    invoke-virtual {v4, v4, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v4, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v4, v4, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    invoke-virtual {v4, v4, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f082db3

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->a4(Z)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->Z3()V

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->o:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v11, :cond_9

    if-eq v0, v4, :cond_8

    goto/16 :goto_0

    :cond_8
    const v4, 0x7f15001d

    goto :goto_3

    :cond_9
    const v4, 0x7f15001e

    :goto_3
    iget-object v1, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->loadLayoutDescription(I)V

    iget-object v1, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    invoke-virtual {v1, v1, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    invoke-virtual {v1, v1, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f082db2

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, v7, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->a4(Z)V

    goto/16 :goto_1
.end method
