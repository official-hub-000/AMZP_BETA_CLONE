.class public final Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;
.super Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$Companion;,
        Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$FunctionViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment<",
        "Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$FunctionViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$Companion;


# instance fields
.field public i:Lcom/vega/ui/widget/ExitChosePanel;

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;->k:Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;-><init>()V

    const v0, 0x7f0c0624

    iput v0, p0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;->j:I

    return-void
.end method


# virtual methods
.method public final f4()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;->j:I

    return v0
.end method

.method public final h4()V
    .locals 0

    return-void
.end method

.method public final i4(Landroid/view/View;)Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$FunctionViewHolder;

    invoke-direct {v2, p1}, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$FunctionViewHolder;-><init>(Landroid/view/View;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094604

    const-class v0, Lcom/vega/recorder/widget/AlphaRecordButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$FunctionViewHolder;->b:Landroid/view/View;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0913d0

    const-class v0, Lcom/vega/theme/VegaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$FunctionViewHolder;->d:Landroid/view/View;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091243

    const-class v0, Lcom/vega/theme/VegaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$FunctionViewHolder;->c:Landroid/view/View;

    return-object v2
.end method

.method public final initData()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->e4()Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$FunctionViewHolder;

    iget-object v1, v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$FunctionViewHolder;->b:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initData$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initData$1;-><init>(Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->e4()Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$FunctionViewHolder;

    iget-object v1, v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$FunctionViewHolder;->c:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initData$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initData$2;-><init>(Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->e4()Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$FunctionViewHolder;

    iget-object v1, v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$FunctionViewHolder;->d:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initData$3;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initData$3;-><init>(Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final j4(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;->i:Lcom/vega/ui/widget/ExitChosePanel;

    if-nez v0, :cond_0

    const-string v0, "main_draft"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7f122f17

    const v5, 0x7f060174

    const-string v3, ""

    const v8, 0x7f060616

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_record"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v9, Lcom/vega/ui/widget/ExitChosePanel$Builder;

    invoke-direct {v9}, Lcom/vega/ui/widget/ExitChosePanel$Builder;-><init>()V

    new-instance v7, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083060

    invoke-static {v1, v0, v13}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v1, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initExitPanel$1;

    invoke-direct {v1, v2}, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initExitPanel$1;-><init>(Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;)V

    const v0, 0x7f1204c2

    invoke-direct {v7, v4, v0, v8, v1}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v7}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    new-instance v7, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083061

    invoke-static {v1, v0, v13}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v1, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initExitPanel$2;

    invoke-direct {v1, v2}, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initExitPanel$2;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f120f22

    invoke-direct {v7, v4, v0, v5, v1}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v7}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    new-instance v4, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083062

    invoke-static {v1, v0, v13}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initExitPanel$3;

    invoke-direct {v0, v2}, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initExitPanel$3;-><init>(Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;)V

    invoke-direct {v4, v1, v6, v5, v0}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v4}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    invoke-virtual {v2}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->e4()Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$FunctionViewHolder;

    iget-object v10, v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$FunctionViewHolder;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x7f8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-static/range {v9 .. v20}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->b(Lcom/vega/ui/widget/ExitChosePanel$Builder;Landroid/view/View;Landroid/view/View;Landroidx/lifecycle/Lifecycle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/ui/widget/IconPosition;I)Lcom/vega/ui/widget/ExitChosePanel;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;->i:Lcom/vega/ui/widget/ExitChosePanel;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "main_camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_record"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v9, Lcom/vega/ui/widget/ExitChosePanel$Builder;

    invoke-direct {v9}, Lcom/vega/ui/widget/ExitChosePanel$Builder;-><init>()V

    new-instance v7, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08305c

    invoke-static {v1, v0, v13}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v1, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initExitPanel$4;

    invoke-direct {v1, v2}, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initExitPanel$4;-><init>(Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;)V

    const v0, 0x7f121006

    invoke-direct {v7, v4, v0, v8, v1}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v7}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    new-instance v4, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083062

    invoke-static {v1, v0, v13}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initExitPanel$5;

    invoke-direct {v0, v2}, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$initExitPanel$5;-><init>(Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;)V

    invoke-direct {v4, v1, v6, v5, v0}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v4}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    invoke-virtual {v2}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->e4()Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$FunctionViewHolder;

    iget-object v10, v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$FunctionViewHolder;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x7f8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-static/range {v9 .. v20}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->b(Lcom/vega/ui/widget/ExitChosePanel$Builder;Landroid/view/View;Landroid/view/View;Landroidx/lifecycle/Lifecycle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/ui/widget/IconPosition;I)Lcom/vega/ui/widget/ExitChosePanel;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;->i:Lcom/vega/ui/widget/ExitChosePanel;

    goto :goto_0
.end method

.method public final k4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->g4()Lcom/vega/recorder/viewmodel/WrapperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->n6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->g4()Lcom/vega/recorder/viewmodel/WrapperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;->j4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;->i:Lcom/vega/ui/widget/ExitChosePanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/ExitChosePanel;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->Y3(Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0
.end method

.method public final l4()V
    .locals 3

    iget-object v2, p0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;->i:Lcom/vega/ui/widget/ExitChosePanel;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, Lcom/vega/ui/widget/ExitChosePanel;->o:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/ui/widget/ExitChosePanel;->a()V

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "WrapperFunctionFragment"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onClose,captureType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_record"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "onClickCloseByMultiCapture"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->g4()Lcom/vega/recorder/viewmodel/WrapperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->n6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->g4()Lcom/vega/recorder/viewmodel/WrapperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;->j4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;->i:Lcom/vega/ui/widget/ExitChosePanel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/widget/ExitChosePanel;->b()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->Z3(Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    :cond_5
    const-string v0, "single_record"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;->k4()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;->k4()V

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "WrapperFunctionFragment"

    const-string v0, "onBackPressed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;->l4()V

    const/4 v0, 0x1

    return v0
.end method
