.class public final Lcom/vega/cloud/upload/SelectMaterialToUploadActivity;
.super Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;


# instance fields
.field public final N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/cloud/upload/SelectMaterialToUploadActivity;->N:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static com_vega_cloud_upload_SelectMaterialToUploadActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/cloud/upload/SelectMaterialToUploadActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final E1()V
    .locals 17

    const-string v7, "brand_image"

    const-string v6, "brand_video"

    const-string v5, "brand_sticker"

    filled-new-array {v7, v6, v5}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->u1()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->P()Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v3, 0x7f09080b

    invoke-virtual {v9, v9, v3, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->P()Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    move-result-object v8

    iget-wide v0, v9, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B:J

    invoke-virtual {v4, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    move-object v11, v2

    :cond_0
    invoke-virtual {v9}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->u1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1509a95d

    if-eq v1, v0, :cond_5

    const v0, -0x14543e3d

    if-eq v1, v0, :cond_3

    const v0, 0x241a8485

    if-eq v1, v0, :cond_1

    :goto_0
    sget-object v12, Lcom/vega/effectplatform/brand/BrandResourceType;->c:Lcom/vega/effectplatform/brand/BrandResourceType;

    :goto_1
    iget-object v13, v9, Lcom/vega/cloud/upload/SelectMaterialToUploadActivity;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->s1()I

    move-result v14

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v9, v9, v3, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/upload/SelectMaterialToUploadActivity$setUpBottomBarTipText$1;

    invoke-direct {v0, v9}, Lcom/vega/cloud/upload/SelectMaterialToUploadActivity$setUpBottomBarTipText$1;-><init>(Lcom/vega/cloud/upload/SelectMaterialToUploadActivity;)V

    move-object v10, v9

    move-object/from16 v16, v0

    invoke-interface/range {v8 .. v16}, Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;->u1(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;Landroidx/lifecycle/MutableLiveData;ILcom/vega/theme/text/VegaTextView;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    return-void

    :cond_1
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v12, Lcom/vega/effectplatform/brand/BrandResourceType;->e:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v12, Lcom/vega/effectplatform/brand/BrandResourceType;->g:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v12, Lcom/vega/effectplatform/brand/BrandResourceType;->d:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_1

    :cond_7
    invoke-super {v9}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->E1()V

    goto :goto_2
.end method

.method public final F1(Ljava/lang/String;)V
    .locals 28

    const-string v2, ""

    move-object/from16 v14, p1

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "property"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->Q()Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    sget-object v4, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->l0:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;

    const-wide/16 v8, -0x1

    if-eqz v0, :cond_1

    const-wide/16 v6, -0x1

    :goto_1
    if-eqz v0, :cond_0

    move-object v10, v2

    :goto_2
    sget-object v11, Lcom/vega/cloud/upload/view/ToFolderAction;->b:Lcom/vega/cloud/upload/view/ToFolderAction;

    iget v12, v5, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->w:I

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x1

    iget-object v3, v5, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->y:Ljava/lang/String;

    const-wide/16 v18, 0x0

    const-string v21, "material"

    invoke-virtual {v5}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/upload/SelectMaterialToUploadActivity$showCloudUploadToFolderDialog$1;

    invoke-direct {v0, v5}, Lcom/vega/cloud/upload/SelectMaterialToUploadActivity$showCloudUploadToFolderDialog$1;-><init>(Lcom/vega/cloud/upload/SelectMaterialToUploadActivity;)V

    const v27, 0x4d900

    move-object/from16 v17, v3

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    invoke-static/range {v4 .. v27}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;->b(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;Landroid/content/Context;JJLjava/lang/String;Lcom/vega/cloud/upload/view/ToFolderAction;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J[ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    sget-object v3, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v0, v5, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_1
    iget-wide v6, v5, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B:J

    iget-wide v8, v5, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->H:J

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final H1(I)V
    .locals 3

    const-string v2, "brand_image"

    const-string v1, "brand_video"

    const-string v0, "brand_sticker"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->u1()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->P()Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/upload/SelectMaterialToUploadActivity;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->H1(I)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/cloud/upload/SelectMaterialToUploadActivity;->com_vega_cloud_upload_SelectMaterialToUploadActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/cloud/upload/SelectMaterialToUploadActivity;)V

    return-void
.end method

.method public final t1()I
    .locals 4

    sget-object v3, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->P()Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->i(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->c:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    invoke-static {}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->P()Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x7fffffff

    :goto_2
    return v0

    :cond_0
    invoke-super {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->t1()I

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
