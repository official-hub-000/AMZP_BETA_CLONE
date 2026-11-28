.class public final Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$Companion;,
        Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final w:I

.field public x:Landroid/view/View;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    const v0, 0x7f0c0091

    iput v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->w:I

    new-instance v0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$previewFragment$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$previewFragment$2;-><init>(Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->y:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$special$$inlined$koinViewModel$default$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$previewViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$previewViewModel$2;-><init>(Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->A:Lkotlin/Lazy;

    return-void
.end method

.method public static com_vega_main_cloud_preview_CloudFilePreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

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

.method public static u1(ILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/HorizontalViewPager;)Lcom/vega/main/cloud/preview/view/IPreview;
    .locals 3

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne p0, v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lcom/vega/gallery/RecyclePagerAdapter;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/main/cloud/preview/view/IPreview;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/main/cloud/preview/view/IPreview;

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPreview is null,position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudFilePreviewTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final B1(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v1}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v1, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "draft"

    :goto_0
    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->j:I

    if-ne v0, p1, :cond_1

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v1, v2}, Lcom/vega/cloud/util/CloudCommonReportUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "slide"

    invoke-static {v0, v1, v2}, Lcom/vega/cloud/util/CloudCommonReportUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    const-string v1, "material"

    goto :goto_0
.end method

.method public final finish()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->k:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->D:Lcom/vega/property/entity/PropertyScene;

    if-ne v1, v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->h:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "//clouddraft/manage_main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v1

    const-string v0, "from_property"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const v0, 0x7f1210d7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_tips_enter_space"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->w:I

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 11

    const-string v7, "form cloud firstTab: "

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v3

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "space_id"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    iput-wide v0, v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->h:J

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_10

    const-string v2, "folder_id"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    :goto_0
    iput-wide v4, v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->i:J

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    const-string v2, "first_tab"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, Lcom/vega/cloud/CloudFirstTab;->b:Lcom/vega/cloud/CloudFirstTab;

    iget-object v2, v2, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    :cond_2
    iput-object v2, v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->f:Ljava/lang/String;

    if-eqz p1, :cond_f

    const-string v2, "second_tab"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v2, ""

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    iput-object v4, v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->g:Ljava/lang/String;

    if-eqz p1, :cond_e

    const-string v4, "previewId"

    invoke-virtual {p1, v4, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->n:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz p1, :cond_d

    const-string v0, "single_preview"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_3
    iput-boolean v0, v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->l:Z

    const-string v4, "CloudFilePreviewTag"

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "key_cloud_property_scene"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    sget-object v1, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    const-string v0, "scene: "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->c:Lcom/vega/property/entity/PropertyScene$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/PropertyScene;->values()[Lcom/vega/property/entity/PropertyScene;

    move-result-object v9

    array-length v8, v9

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v8, :cond_c

    aget-object v1, v9, v2

    iget-object v0, v1, Lcom/vega/property/entity/PropertyScene;->a:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    iput-object v1, v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->k:Lcom/vega/property/entity/PropertyScene;

    :cond_4
    new-instance v2, Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->h:J

    invoke-direct {v2, v0, v1}, Lcom/vega/main/cloud/bean/SpaceInfo;-><init>(J)V

    iput-object v2, v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    new-instance v2, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;

    iget-wide v0, v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->h:J

    invoke-direct {v2, v0, v1}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;-><init>(J)V

    iput-object v2, v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->q:Lcom/vega/main/cloud/preview/VideoUrlCacheManager;

    sget-object v0, Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;->a:Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;->b:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v3, :cond_6

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from property: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/vega/cloud/file/CloudFileItem;

    aput-object v3, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->s6(Ljava/util/List;Z)V

    :goto_6
    sget-object v3, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v3}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->k:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->D:Lcom/vega/property/entity/PropertyScene;

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/cloud/mainpage/CloudDraftManagerActivity;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void

    :cond_6
    :try_start_0
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->f:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secondTab: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->g:Ljava/lang/String;

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_7
    const-string v0, "firstTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_7

    :goto_8
    move-object v6, v0

    goto :goto_9

    :cond_8
    const-string v0, "secondTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->p()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    new-instance v1, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initData$2$1$1;

    invoke-direct {v1, p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initData$2$1$1;-><init>(Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->r6(Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;I)V

    :goto_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_9
    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->o6()V

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->p6()V

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initData fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto/16 :goto_6

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_c
    sget-object v1, Lcom/vega/property/entity/PropertyScene;->t:Lcom/vega/property/entity/PropertyScene;

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v0, v6

    goto/16 :goto_2

    :cond_f
    move-object v4, v6

    goto/16 :goto_1

    :cond_10
    const-wide/16 v4, -0x1

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->o:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->x1()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->com_vega_main_cloud_preview_CloudFilePreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 11

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091b26

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    :goto_0
    iput-object v1, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->x:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->x:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f060012

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->d(Landroid/app/Activity;)V

    const/4 v5, 0x0

    invoke-static {p0, v5}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f092923

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/HorizontalViewPager;

    const v3, 0x7f0944f3

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->l:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v0, v5}, Lcom/vega/ui/widget/HorizontalViewPager;->setPageScrollEnable(Z)V

    :cond_2
    new-instance v2, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;

    invoke-direct {v2, p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;-><init>(Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->j:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$1;-><init>(Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->z1()V

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->x1()V

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$observeViewModel$1;

    invoke-direct {v8, p0, v6}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$observeViewModel$1;-><init>(Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$observeViewModel$2;

    invoke-direct {v1, p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$observeViewModel$2;-><init>(Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;)V

    new-instance v0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$observeViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$observeViewModel$3;-><init>(Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;)V

    new-instance v0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    return-object v0
.end method

.method public final x1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->a4()V

    return-void
.end method

.method public final y1(IILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/HorizontalViewPager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0944db

    const-class v0, Lcom/vega/ui/FloatSliderView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/FloatSliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    invoke-static {p1, p3, p4}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->u1(ILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/HorizontalViewPager;)Lcom/vega/main/cloud/preview/view/IPreview;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/main/cloud/preview/view/IPreview;->c()V

    :cond_0
    invoke-static {p2, p3, p4}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->u1(ILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/HorizontalViewPager;)Lcom/vega/main/cloud/preview/view/IPreview;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/main/cloud/preview/view/IPreview;->a()V

    :cond_1
    return-void
.end method

.method public final z1()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m6()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$refreshSliderVisibility$1;

    invoke-direct {v3, v2, p0, v1}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$refreshSliderVisibility$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->c4()V

    return-void
.end method
