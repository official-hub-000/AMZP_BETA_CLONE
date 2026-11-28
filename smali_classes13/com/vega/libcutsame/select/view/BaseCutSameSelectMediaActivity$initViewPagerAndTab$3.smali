.class public final Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->V1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageScrollStateChanged, state:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameSelectMedia"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I1()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->g:Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-interface {v0}, Lcom/vega/recorderapi/RecorderApi;->c()V

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderapi/RecorderApi;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "slide_down"

    invoke-interface {v2, v0, v1, v3}, Lcom/vega/recorderapi/RecorderApi;->y(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    :cond_2
    :goto_0
    iput p1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->a:I

    return-void

    :cond_3
    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    iget-boolean v0, v1, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->V:Z

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->O1(Z)V

    goto :goto_0
.end method

.method public final b(IFI)V
    .locals 11

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->V1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageScrolled, position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", positionOffset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameSelectMedia"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p1, :cond_2

    const/4 v3, 0x0

    cmpg-float v0, p2, v3

    if-ltz v0, :cond_2

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v7

    if-gtz v0, :cond_2

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->a:Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->b:Z

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v9, 0x41200000    # 10.0f

    const v8, 0x3f666666    # 0.9f

    const v5, 0x7f09439e

    const v6, 0x7f090fca

    const v2, 0x7f090fce

    const-string v4, ""

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v6, 0x7f090fc9

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    sub-float/2addr v7, p2

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    iget v0, v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->c0:F

    mul-float/2addr v0, v7

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    iget v0, v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->d0:F

    mul-float/2addr v7, v0

    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, p2

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v5, v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleY(F)V

    iget-object v5, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0928b0

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xa

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    mul-float/2addr v1, p2

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    cmpl-float v0, p2, v8

    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    mul-float/2addr p2, v9

    sub-float/2addr p2, v10

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    cmpl-float v0, p2, v8

    if-ltz v0, :cond_5

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    mul-float/2addr p2, v9

    sub-float/2addr p2, v10

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 8

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->H1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/select/model/TabType;

    sget-object v5, Lcom/vega/libcutsame/select/model/TabType;->b:Lcom/vega/libcutsame/select/model/TabType;

    if-ne v4, v5, :cond_0

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorderapi/RecorderApi;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/RecorderApi;->i(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorderapi/RecorderApi;

    sget-object v2, Lcom/vega/recorderapi/util/performance/RecordMode;->c:Lcom/vega/recorderapi/util/performance/RecordMode;

    sget-object v0, Lcom/vega/recorderservice/utils/ReportUtil;->a:Lcom/vega/recorderservice/utils/ReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/recorderapi/RecorderApi;->j(Lcom/vega/recorderapi/util/performance/RecordMode;J)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    :cond_0
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v6, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v4, v5, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v6, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->V:Z

    invoke-virtual {v6}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->M1()Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f09452e

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;->a:Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->I1()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->m6(Lcom/vega/libcutsame/select/model/TabType;Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->H1()Ljava/util/List;

    move-result-object v0

    iget-object v7, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewPagerAndTab$3;->b:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    if-ne v5, p1, :cond_4

    iget-object v0, v7, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->F:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/select/view/BaseTabFragment;

    if-eqz v1, :cond_3

    iput-boolean v3, v1, Lcom/vega/libcutsame/select/view/BaseTabFragment;->d:Z

    iget-boolean v0, v1, Lcom/vega/libcutsame/select/view/BaseTabFragment;->c:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/libcutsame/select/view/BaseTabFragment;->onShow()V

    :cond_3
    :goto_3
    move v5, v4

    goto :goto_2

    :cond_4
    iget-object v0, v7, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->F:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/select/view/BaseTabFragment;

    if-eqz v1, :cond_3

    iput-boolean v2, v1, Lcom/vega/libcutsame/select/view/BaseTabFragment;->d:Z

    iget-boolean v0, v1, Lcom/vega/libcutsame/select/view/BaseTabFragment;->c:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/libcutsame/select/view/BaseTabFragment;->onHide()V

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/vega/libcutsame/select/model/TabType;->a:Lcom/vega/libcutsame/select/model/TabType;

    if-ne v4, v0, :cond_6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelected, position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameSelectMedia"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
