.class public final synthetic Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$7;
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

    const-string v4, "tryShowDislikeGuide"

    const-string v5, "tryShowDislikeGuide(Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lkotlin/jvm/functions/Function0;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v10, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->b:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getAllowDislike()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->c:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->D0()Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->c:Lcom/vega/feedx/config/CCDislikeGuideConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCDislikeGuideConfig;->b()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v0, v3, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->f:J

    const-wide/16 v11, 0x0

    cmp-long v4, v0, v11

    if-eqz v4, :cond_0

    const-wide/16 v5, 0x3e8

    cmp-long v4, v0, v5

    if-lez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->k6()J

    iget-object v0, v3, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->c:Lcom/vega/feedx/config/CCDislikeGuideConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->c:Lcom/vega/feedx/config/CCDislikeGuideConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCDislikeGuideConfig;->e()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->k6()J

    move-result-wide v4

    cmp-long v0, v4, v11

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->k6()J

    move-result-wide v0

    sub-long/2addr v5, v0

    iget-object v0, v3, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->c:Lcom/vega/feedx/config/CCDislikeGuideConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCDislikeGuideConfig;->d()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v11, 0x5265c00

    mul-long/2addr v0, v11

    cmp-long v4, v5, v0

    if-gez v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v3, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v6, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->g:[Lkotlin/reflect/KProperty;

    aget-object v0, v6, v9

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v3, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->c:Lcom/vega/feedx/config/CCDislikeGuideConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, v3, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->e:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v6, v9

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-object v0, v3, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->c:Lcom/vega/feedx/config/CCDislikeGuideConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCDislikeGuideConfig;->c()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v11

    cmp-long v3, v4, v0

    if-gez v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->c:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->z1()Landroid/widget/FrameLayout;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->e:Lcom/vega/feedx/main/ui/feedback/view/DislikeTipsHelper;

    if-nez v0, :cond_6

    new-instance v0, Lcom/vega/feedx/main/ui/feedback/view/DislikeTipsHelper;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/feedback/view/DislikeTipsHelper;-><init>()V

    iput-object v0, v10, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->e:Lcom/vega/feedx/main/ui/feedback/view/DislikeTipsHelper;

    :cond_6
    iget-object v6, v10, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->e:Lcom/vega/feedx/main/ui/feedback/view/DislikeTipsHelper;

    if-eqz v6, :cond_7

    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->a:Lcom/vega/feedx/base/ui/BaseContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "CutTemplateTipsHelper.showTips Failed! view not attached!"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_7
    :goto_1
    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->c:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->D0()Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v5, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->g:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v6, Lcom/vega/feedx/main/ui/feedback/view/DislikeTipsHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_9
    new-instance v5, Lcom/vega/ui/DialogTipsTextView;

    invoke-direct {v5, v1}, Lcom/vega/ui/DialogTipsTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120caa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v9, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const-string v0, "#101010"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v9}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    new-instance v0, LX/2Q7;

    invoke-direct {v0, v6}, LX/2Q7;-><init>(Lcom/vega/feedx/main/ui/feedback/view/DislikeTipsHelper;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v5, v2, v0, v2, v0}, Lcom/vega/ui/DialogTipsTextView;->setPadding(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const/4 v1, 0x2

    mul-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_b

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_a
    :goto_3
    invoke-virtual {v5, v2}, Lcom/vega/ui/DialogTipsTextView;->setArrowCenterOffsetX(F)V

    new-instance v2, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v2, v5, v0, v0, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    float-to-int v0, v3

    neg-int v1, v0

    neg-int v0, v4

    invoke-virtual {v2, v7, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/vega/feedx/main/ui/feedback/view/DislikeTipsHelper;->a:Ljava/lang/ref/WeakReference;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "type"

    const-string v0, "draw_popup"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "not_interested_press_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v1

    add-float/2addr v1, v3

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->c:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_3
.end method
