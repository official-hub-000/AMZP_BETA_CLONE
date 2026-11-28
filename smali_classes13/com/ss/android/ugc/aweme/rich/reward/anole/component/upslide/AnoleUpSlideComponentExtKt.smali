.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final buildDataModel(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;)Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/rich/model/utils/GMTGsonUtil;->a()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "convert AnoleUpSlideComponetDataModel success "

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->getTag()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convert AnoleUpSlideComponetDataModel failed  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    check-cast v4, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;

    return-object v4
.end method

.method public static final findBrotherViewHasScrollChildLayout(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-gtz v4, :cond_1

    return v5

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :goto_0
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventContainer;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventContainer;

    invoke-interface {v2, p1}, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventContainer;->setScrollViewOutListener(Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v4, :cond_4

    goto :goto_0

    :cond_3
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt$findBrotherViewHasScrollChildLayout$1;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt$findBrotherViewHasScrollChildLayout$1;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt$findBrotherViewHasScrollChildLayout$2;

    invoke-direct {v0, p1, v3}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt$findBrotherViewHasScrollChildLayout$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->forEachChildRecursive(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0
.end method

.method public static final forEachChildRecursive(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->forEachChildRecursive(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic forEachChildRecursive$default(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt$forEachChildRecursive$1;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt$forEachChildRecursive$1;

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->forEachChildRecursive(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final getSlotContainerParent(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final hasRecentlyUpSlided(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->getLastScrollTime$gmt_reward_anole_ext_release()J

    move-result-wide v0

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0, v5, v6}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->setLastScrollTime$gmt_reward_anole_ext_release(J)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final initUpSlideLayout(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->getDataModel$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0c022c

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContentView()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    const v1, 0x7f094310

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->setUpSlideTextView$gmt_reward_anole_ext_release(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->getUpSlideTextView$gmt_reward_anole_ext_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;->getUpSlideText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f09430f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    :cond_2
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->setLottieAnimation(Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->getLayoutChangeListener$gmt_reward_anole_ext_release()Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->getContainerTouchListener$gmt_reward_anole_ext_release()Landroid/view/View$OnTouchListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->getSlotContainerParent(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->findBrotherViewHasScrollChildLayout(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->getTag()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initUpSlideLayout addSuccess="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v1, v0

    goto :goto_0
.end method

.method public static final isInUpSlideArea(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;FF)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->getUpSlideAreaRect$gmt_reward_anole_ext_release()Landroid/graphics/Rect;

    move-result-object p0

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0
.end method

.method public static final isUpSlideGesture(FF)Z
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final reportClickAndJump(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const/16 v0, 0x51

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "enterFrom"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;->getLogInfo()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "up_slide"

    :cond_1
    const-string v0, "refer"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;->getLogInfo()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "incentive_ad"

    :cond_3
    const-string v0, "tag"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$Tap;

    invoke-direct {v0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$Tap;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    return-void
.end method

.method public static final reportOtherShow(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;)V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getAnoleAdapter()Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->g()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "incentive_ad"

    :cond_1
    const-string v6, "othershow"

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->g()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, "up_slide"

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object v8, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->e:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "component_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->getAnoleADModel$gmt_reward_anole_ext_release()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "is_lynx"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;->sendAdLogInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    return-void
.end method

.method public static final resetUpSlideLayout(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->getLayoutChangeListener$gmt_reward_anole_ext_release()Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method public static final setLottieAnimation(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardUpSlideLottieProvider;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardUpSlideLottieProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardUpSlideLottieProvider;->getUpSlideLottieFileName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method public static final shouldHandleUpSlide(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->isInUpSlideArea(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;FF)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->isUpSlideGesture(FF)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->hasRecentlyUpSlided(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final updateUpSlideArea(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;Landroid/view/View;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v4, Landroid/graphics/Rect;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x4058800000000000L    # 98.0

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a(Landroid/content/Context;D)I

    move-result v3

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    const/4 v0, 0x1

    aget v1, v5, v0

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->setUpSlideAreaRect$gmt_reward_anole_ext_release(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxScreenExtensionKt;->b(Landroid/content/Context;)I

    move-result v2

    goto :goto_0
.end method
