.class public final Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;
.super Lcom/vega/gallery/RecyclePagerAdapter;


# instance fields
.field public final synthetic b:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-direct {p0}, Lcom/vega/gallery/RecyclePagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    move-object/from16 v8, p2

    const-string v5, ""

    move-object/from16 v1, p3

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v8, Landroid/view/ViewGroup;

    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v1}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v15, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-direct {v15, v1, v0, v8, v13}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_1
    return-object v8

    :cond_1
    invoke-virtual {v1}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v6, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iget-object v2, v0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v2}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v2

    iget-object v9, v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-object v4, v0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0944db

    const-class v2, Lcom/vega/ui/FloatSliderView;

    invoke-virtual {v4, v4, v3, v2}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/ui/FloatSliderView;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$draftPreview$1;

    iget-object v2, v0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v2}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v2

    invoke-direct {v11, v2}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$draftPreview$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V

    new-instance v12, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$draftPreview$2;

    iget-object v2, v0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v2}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v2

    invoke-direct {v12, v2}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$draftPreview$2;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V

    invoke-direct/range {v6 .. v12}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/ui/FloatSliderView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    iput-object v1, v6, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->f:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v6}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v6}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v6}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    sget-object v2, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/cloud/Utils;->c:Z

    if-eqz v2, :cond_2

    const v14, 0x7f120e57

    const/4 v15, 0x0

    const/16 v19, 0xfe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sput-boolean v15, Lcom/vega/cloud/Utils;->c:Z

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->A:J

    invoke-virtual {v6}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->l()V

    iget-object v2, v0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v2}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->q6(Lcom/vega/main/cloud/preview/NetworkChangeListener;)V

    iget-object v2, v0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v2, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$2;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-direct {v2, v1, v0, v6, v13}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$2;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;Lcom/vega/main/cloud/preview/view/CloudDraftPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v13

    move-object v14, v2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_3
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;->b:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    return v0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
