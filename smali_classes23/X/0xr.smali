.class public final synthetic LX/0xr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xr;->a:Ljava/util/List;

    iput-object p2, p0, LX/0xr;->b:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0xr;->a:Ljava/util/List;

    iget-object v3, p0, LX/0xr;->b:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_14

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/ICategoryItem;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/vega/homepage/ICategoryItem;->a()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v2, 0x1

    if-eqz v4, :cond_13

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/ICategoryItem;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/vega/homepage/ICategoryItem;->a()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_0
    const/4 v0, 0x1

    :goto_2
    const v8, 0x7f094182

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-object v0, v3, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->i:Lcom/vega/ui/view/RadioTextGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_2
    iget-object v1, v3, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {v3, v8}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Y3(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_4
    iput-boolean v7, v3, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->n:Z

    :cond_5
    :goto_3
    return-void

    :cond_6
    iget-object v0, v3, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->i:Lcom/vega/ui/view/RadioTextGroup;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v7, v3, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_8

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v7}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_8
    invoke-virtual {v3, v8}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Y3(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v9, v3, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->i:Lcom/vega/ui/view/RadioTextGroup;

    if-eqz v9, :cond_b

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_a

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v0

    :goto_4
    div-int/lit8 v0, v0, 0x2

    goto :goto_5

    :cond_a
    const/16 v0, 0x17c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_4

    :goto_5
    :try_start_0
    iput v8, v9, Lcom/vega/ui/view/RadioTextGroup;->j:I

    iput v0, v9, Lcom/vega/ui/view/RadioTextGroup;->k:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_b
    iget-object v7, v3, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->i:Lcom/vega/ui/view/RadioTextGroup;

    if-eqz v7, :cond_11

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    iget-object v0, v7, Lcom/vega/ui/view/RadioTextGroup;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/vega/ui/view/RadioTextGroup;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/vega/ui/view/RadioTextGroup;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/ui/view/RadioTextGroup;->a(Lcom/vega/theme/text/VegaTextView;)I

    move-result v1

    iget-object v0, v7, Lcom/vega/ui/view/RadioTextGroup;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/ui/view/RadioTextGroup;->a(Lcom/vega/theme/text/VegaTextView;)I

    move-result v5

    add-int/2addr v5, v1

    iget v8, v7, Lcom/vega/ui/view/RadioTextGroup;->k:I

    if-le v5, v8, :cond_e

    :goto_8
    iget v0, v7, Lcom/vega/ui/view/RadioTextGroup;->j:I

    if-ge v8, v0, :cond_f

    goto :goto_9

    :cond_e
    move v8, v5

    goto :goto_8

    :goto_9
    move v8, v0

    :cond_f
    if-nez v5, :cond_10

    goto :goto_7

    :cond_10
    int-to-float v1, v1

    int-to-float v0, v5

    div-float/2addr v1, v0

    int-to-float v0, v8

    mul-float/2addr v1, v0

    float-to-int v5, v1

    sub-int v1, v8, v5

    iget-object v0, v7, Lcom/vega/ui/view/RadioTextGroup;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    iget-object v0, v7, Lcom/vega/ui/view/RadioTextGroup;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    iget-object v0, v7, Lcom/vega/ui/view/RadioTextGroup;->l:Landroid/view/View;

    invoke-static {v8, v0}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    invoke-static {v8, v7}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    new-instance v0, LX/0zT;

    invoke-direct {v0, v7}, LX/0zT;-><init>(Lcom/vega/ui/view/RadioTextGroup;)V

    invoke-static {v7, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_11
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/biz/homepage/settings/IHomePageSettingsOversea;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/settings/IHomePageSettingsOversea;

    invoke-interface {v0}, Lcom/biz/homepage/settings/IHomePageSettingsOversea;->getHomePageRedesignABConfigV6()Lcom/biz/homepage/settings/HomePageRedesignABConfigV6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/biz/homepage/settings/HomePageRedesignABConfigV6;->getRecentEnable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->n:Z

    if-nez v0, :cond_5

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/homepage/ICategoryItem;

    instance-of v0, v1, Lcom/vega/main/home/tool/category/RecentCategoryItem;

    if-eqz v0, :cond_5

    iput-boolean v2, v3, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->n:Z

    check-cast v1, Lcom/vega/main/home/tool/category/RecentCategoryItem;

    iget-object v0, v1, Lcom/vega/main/home/tool/category/RecentCategoryItem;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->d(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v1, v6

    goto/16 :goto_1

    :cond_14
    move-object v5, v6

    goto/16 :goto_0
.end method
