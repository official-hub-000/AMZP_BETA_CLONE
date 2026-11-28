.class public final synthetic Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    const-string v4, "tryShowMidTemplateGuide"

    const-string v5, "tryShowMidTemplateGuide(Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lkotlin/jvm/functions/Function0;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isMediumVideo()Z

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->e()Lcom/vega/guideapi/IGuide;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/guideapi/IGuide;->k()Z

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->a:Lcom/vega/feedx/base/ui/BaseContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->e()Lcom/vega/guideapi/IGuide;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/guideapi/IGuide;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isMediumVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->c:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->I0()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->f:Lcom/vega/feedx/main/ui/feedback/view/MidTemplateTipsHelper;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/feedx/main/ui/feedback/view/MidTemplateTipsHelper;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/feedback/view/MidTemplateTipsHelper;-><init>()V

    iput-object v0, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->f:Lcom/vega/feedx/main/ui/feedback/view/MidTemplateTipsHelper;

    :cond_2
    invoke-static {}, Lcom/vega/feedx/FlavorKt;->a()Lcom/vega/feedx/config/CCTemplateDetailOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateDetailOpt;->c()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getSmartTemplateDetailOptConfig()Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;->b()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getSmartTemplateDetailOptConfig()Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->f:Lcom/vega/feedx/main/ui/feedback/view/MidTemplateTipsHelper;

    if-eqz v3, :cond_3

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->a:Lcom/vega/feedx/base/ui/BaseContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "MidTemplateTipsHelper.showTips Failed! view not attached!"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v2, v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->m:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/vega/feedx/main/ui/feedback/view/MidTemplateTipsHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_5
    new-instance v10, Lcom/vega/ui/DialogTipsTextView;

    invoke-direct {v10, v1}, Lcom/vega/ui/DialogTipsTextView;-><init>(Landroid/content/Context;)V

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/vega/ui/DialogTipsTextView;->setBgColor(I)V

    const v0, 0x7f120ce5

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v9, 0x1

    invoke-virtual {v10, v9, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const-string v0, "#16161D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v9}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    new-instance v0, LX/0MR;

    invoke-direct {v0, v3}, LX/0MR;-><init>(Lcom/vega/feedx/main/ui/feedback/view/MidTemplateTipsHelper;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v10, v2, v0, v2, v0}, Lcom/vega/ui/DialogTipsTextView;->setPadding(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v10}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    const/4 v1, 0x2

    mul-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    int-to-float v0, v1

    div-float/2addr v8, v0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v10, v1}, Lcom/vega/ui/DialogTipsTextView;->setArrowCenterOffsetX(F)V

    new-instance v2, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v2, v10, v0, v0, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    float-to-int v0, v8

    neg-int v1, v0

    neg-int v0, v7

    invoke-virtual {v2, v6, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/vega/feedx/main/ui/feedback/view/MidTemplateTipsHelper;->a:Ljava/lang/ref/WeakReference;

    goto/16 :goto_1
.end method
