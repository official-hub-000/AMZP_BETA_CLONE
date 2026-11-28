.class public Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;
.super Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView$Companion;
    }
.end annotation


# instance fields
.field public v0:Landroid/view/View;

.field public w0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    throw v1
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->e()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getCopyButton()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v0

    :goto_0
    sget-object v5, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->e:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v0, v5, :cond_8

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v0

    :goto_2
    if-eq v0, v5, :cond_6

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRotateButton()Lcom/xt/retouch/baseui/view/VisibleChangedSenseView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v0

    :goto_4
    if-eq v0, v5, :cond_4

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_6
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->a:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-ne v1, v0, :cond_2

    :goto_7
    iput-boolean v3, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->w0:Z

    iget-object v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->v0:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "replaceButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    if-eqz v3, :cond_0

    :goto_9
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v2, 0x8

    goto :goto_9

    :cond_1
    move-object v4, v0

    goto :goto_8

    :cond_2
    const/4 v3, 0x0

    goto :goto_7

    :cond_3
    move-object v1, v4

    goto :goto_6

    :cond_4
    const/16 v0, 0x8

    goto :goto_5

    :cond_5
    move-object v0, v4

    goto :goto_4

    :cond_6
    const/16 v0, 0x8

    goto :goto_3

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    goto :goto_1

    :cond_9
    move-object v0, v4

    goto :goto_0
.end method

.method public final f(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->f(Z)V

    iget-object v1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->v0:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "replaceButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->w0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getBtnVisibleStatus()Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getCopyParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getInnerFrameRectMargin()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-object v2
.end method

.method public getDeleteParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getInnerFrameRectMargin()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-object v2
.end method

.method public getRotateParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getInnerFrameRectMargin()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object v2
.end method

.method public final q()V
    .locals 6

    invoke-super {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->q()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Za;

    invoke-direct {v0, p0}, LX/1Za;-><init>(Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getCopyButton()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1ZJ;

    invoke-direct {v0, p0}, LX/1ZJ;-><init>(Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getInnerFrameRectMargin()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget-object v1, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;->a:Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v4, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083322

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->v0:Landroid/view/View;

    new-instance v0, LX/1ZK;

    invoke-direct {v0, p0}, LX/1ZK;-><init>(Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->v0:Landroid/view/View;

    const-string v3, "replaceButton"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setSupportRotateButtonScale(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getLeftTopCornerBtn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getLeftBottomCornerBtn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRightBottomCornerBtn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRightTopCornerBtn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getButtonVisibleStatus()Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/LineStatus;->c:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/LineStatus;->a:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/LineStatus;->d:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/LineStatus;->b:Z

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08375e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getCopyButton()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f08375d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRotateButton()Lcom/xt/retouch/baseui/view/VisibleChangedSenseView;

    move-result-object v1

    const v0, 0x7f083761

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->v0:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const v0, 0x7f083760

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final s(Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->s(Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getButtonVisibleStatus()Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/LineStatus;->c:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/LineStatus;->a:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/LineStatus;->d:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/LineStatus;->b:Z

    return-void
.end method

.method public setBtnVisibleStatus(Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->v0:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "replaceButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->d:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->c:Z

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setNeedDisplayRotateButton(Z)V

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setBtnVisibleStatus(Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;)V

    return-void
.end method

.method public final t()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->t()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getButtonVisibleStatus()Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/LineStatus;->c:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/LineStatus;->a:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/LineStatus;->d:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/model/LineStatus;->b:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
