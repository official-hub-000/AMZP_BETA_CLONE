.class public final synthetic LX/2Ni;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ni;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/2Ni;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->i()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->D()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->m:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v3, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->j()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->h:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->i:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion$commonTips$1;

    invoke-virtual {v0}, Lcom/vega/guideapi/GuideFactory;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->h(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-wide v8, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->p:J

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v8, v3

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e()Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "right"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->l:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v7

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v8, 0x0

    if-nez v9, :cond_a

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->k:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v8

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    if-eqz v9, :cond_b

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->f()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f091c68

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_1
    if-nez v6, :cond_c

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->f()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f090be0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    goto :goto_1

    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c064f

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    if-eqz v9, :cond_d

    const v0, 0x7f093be8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$showInspirationListGuideTips$1$1$1;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$showInspirationListGuideTips$1$1$1;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v2, v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$showInspirationListGuideTips$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    :try_start_0
    invoke-virtual {v3, v8, v8}, Landroid/view/View;->measure(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_e

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    :cond_e
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x126

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    new-instance v4, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v4, v3, v0, v0, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v4, v8}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const v0, 0x7f13049f

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    new-instance v0, LX/2Nw;

    invoke-direct {v0, v4}, LX/2Nw;-><init>(Landroid/widget/PopupWindow;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x4

    if-eqz v9, :cond_10

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    neg-int v2, v0

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v2, v0

    neg-int v1, v1

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4, v6, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    sget-object v3, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->l:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_3
    new-instance v2, LX/2Nl;

    invoke-direct {v2, v4, v5}, LX/2Nl;-><init>(Landroid/widget/PopupWindow;Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;)V

    const-wide/16 v0, 0x1388

    invoke-static {v6, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->l0:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->j:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_f
    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->l0:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_10
    neg-int v1, v1

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4, v6, v8, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    sget-object v3, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->k:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    iput-object v4, v0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->j:Landroid/widget/PopupWindow;

    goto/16 :goto_0
.end method
