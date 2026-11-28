.class public final synthetic LX/1mO;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mO;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v0, v0, LX/1mO;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    check-cast v2, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "GalleryFragment2"

    const-string v1, "subscribeUi, selectEvent"

    invoke-static {v3, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v12

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    const/4 v14, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1d

    iget v1, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->i:I

    if-le v1, v6, :cond_1d

    const/4 v11, 0x1

    :goto_0
    iget-object v1, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget-boolean v9, v1, Lcom/xt/retouch/gallery/api/RetouchMedia;->d:Z

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    const/4 v13, 0x0

    const-string v10, "binding"

    if-nez v1, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_0
    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->T:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v5

    iget-object v4, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->v:Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;

    if-nez v4, :cond_1

    const-string v1, "galleryPagerAdapter2"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v13

    :cond_1
    if-ltz v5, :cond_1b

    iget-object v1, v4, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->l:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v5, v1, :cond_1c

    iget-object v1, v4, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->l:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;

    iget-object v8, v1, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;->a:Ljava/lang/String;

    :goto_1
    const-string v5, ""

    if-nez v8, :cond_2

    move-object v8, v5

    :cond_2
    iget-object v1, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/2yG;->d0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/2yG;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->o6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v7, v1, v9, v8}, Lcom/xt/retouch/report/api/IAppEventReport;->w0(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "subscribeUi, chooseMultiplePhotoLayout show: "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v1, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_3
    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1a

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, v6, :cond_d

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v1, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_5
    iget-object v4, v1, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->N:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->getItemCount()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v5

    iget-object v5, v5, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v1, v5, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v5

    iget-object v5, v5, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_7

    :goto_3
    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->h4()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0, v6, v14}, Lcom/xt/retouch/report/api/IAppEventReport;->uc(ZZ)V

    :cond_6
    :goto_4
    return-void

    :cond_7
    iget-boolean v1, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->t:Z

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    iget-object v2, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->b0:Ljava/lang/String;

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v1, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$showSelectedLimitToastChecked$1$1;

    invoke-direct {v1, v3, v2, v0, v13}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$showSelectedLimitToastChecked$1$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v13

    move-object v10, v1

    move-object v12, v13

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->h4()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v5

    invoke-interface {v5, v6, v6}, Lcom/xt/retouch/report/api/IAppEventReport;->uc(ZZ)V

    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "addSelectedMedia image.retouchMedia="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v5, Lcom/xt/retouch/gallery/api/ExportMultiParams;

    iget v7, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;->c:I

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v8, 0x0

    const/16 v10, 0x38

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/gallery/api/ExportMultiParams;-><init>(ZIZII)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v4, v0, v5}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->f(Lcom/xt/retouch/gallery/api/RetouchMedia;Lcom/xt/retouch/gallery/api/ExportMultiParams;)V

    :goto_5
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_4

    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v4, v0, v13}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->f(Lcom/xt/retouch/gallery/api/RetouchMedia;Lcom/xt/retouch/gallery/api/ExportMultiParams;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->h4()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    invoke-interface {v1, v14, v6}, Lcom/xt/retouch/report/api/IAppEventReport;->uc(ZZ)V

    :cond_e
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v10, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f124489

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x1c

    move v15, v14

    invoke-static/range {v10 .. v16}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    const-string v0, "file not exists"

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->I0(Ljava/lang/String;)V

    const-string v0, "subscribeUi, file not exist"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/report/api/IAppEventReport;->S0()V

    invoke-virtual {v0, v6}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->Z3(Z)V

    iget-object v1, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->A:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v3

    iget-object v1, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t6(ILjava/lang/String;)I

    move-result v6

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->c4()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-class v1, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v1, v3, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    if-eqz v1, :cond_11

    check-cast v3, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->a4()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_11
    invoke-virtual {v0, v7, v6}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->l4(II)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_13

    :cond_12
    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->A:Ljava/lang/String;

    if-eqz v3, :cond_13

    move-object v1, v4

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v3, v1}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->g(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_13
    sget-object v3, Lcom/xt/retouch/util/NavigationBarHelper;->a:Lcom/xt/retouch/util/NavigationBarHelper;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v1, :cond_14

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_14
    iget-object v1, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/NavigationBarHelper;->a(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->c:Lcom/xt/retouch/gallery/api/GalleryCallback;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v1, :cond_15

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_15
    iget-object v3, v1, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->N:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->g()V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v3, v1, v13}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->f(Lcom/xt/retouch/gallery/api/RetouchMedia;Lcom/xt/retouch/gallery/api/ExportMultiParams;)V

    sget-object v1, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/edit/base/ExportMultiHelper;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    iget-boolean v1, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->c0:Z

    if-eqz v1, :cond_18

    if-eqz v3, :cond_18

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->a(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_16

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_16
    :goto_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$MediaInfo;->b:Ljava/lang/String;

    const-string v1, "from_page_name"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    iget-object v3, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->o0:Lkotlin/jvm/internal/Lambda;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    iget-object v2, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v2, :cond_19

    iget-boolean v1, v2, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->x:Z

    if-nez v1, :cond_17

    iget-boolean v1, v2, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->y:Z

    if-nez v1, :cond_17

    iget-boolean v1, v2, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->D:Z

    if-eqz v1, :cond_19

    :cond_17
    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    iget-object v2, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->x0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v13, 0x0

    new-instance v7, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;

    move-object v10, v4

    move-object v11, v3

    move-object v12, v5

    move-object v8, v0

    move-object v9, v6

    invoke-direct/range {v7 .. v13}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$10$1$5;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function4;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v4, v7

    move-object v6, v13

    move-object v3, v13

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    :cond_18
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    goto :goto_6

    :cond_19
    if-eqz v3, :cond_6

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->C:Lcom/xt/retouch/gallery/refactor/GalleryFragment2$galleryAbility$1;

    invoke-interface {v3, v0, v6, v5, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1c
    move-object v8, v13

    goto/16 :goto_1

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
