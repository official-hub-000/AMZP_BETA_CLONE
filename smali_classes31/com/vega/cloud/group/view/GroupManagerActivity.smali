.class public final Lcom/vega/cloud/group/view/GroupManagerActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/main/cloud/group/GroupChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/group/view/GroupManagerActivity$Companion;
    }
.end annotation


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

.field public C:Lcom/lemon/cloud/listener/StorageInfo;

.field public D:Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lcom/vega/cloud/group/view/GroupManagerActivity$uploadListener$1;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final w:I

.field public final x:Lkotlin/Lazy;

.field public final y:I

.field public final z:Lcom/vega/main/cloud/view/LoadingStatusView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/group/view/GroupManagerActivity$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/group/view/GroupManagerActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    const v0, 0x7f0c008f

    iput v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->w:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cloud/group/view/GroupManagerActivity$special$$inlined$koinViewModel$default$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/GroupManagerActivity$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->x:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->y:I

    new-instance v0, Lcom/vega/main/cloud/view/LoadingStatusView;

    invoke-direct {v0}, Lcom/vega/main/cloud/view/LoadingStatusView;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->z:Lcom/vega/main/cloud/view/LoadingStatusView;

    new-instance v1, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->e:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->B:Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    new-instance v0, Lcom/vega/cloud/group/view/GroupManagerActivity$deleteGroupTv$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/GroupManagerActivity$deleteGroupTv$2;-><init>(Lcom/vega/cloud/group/view/GroupManagerActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingDialog$2;-><init>(Lcom/vega/cloud/group/view/GroupManagerActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cloud/group/view/GroupManagerActivity$spaceId$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/GroupManagerActivity$spaceId$2;-><init>(Lcom/vega/cloud/group/view/GroupManagerActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cloud/group/view/GroupManagerActivity$uploadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/GroupManagerActivity$uploadListener$1;-><init>(Lcom/vega/cloud/group/view/GroupManagerActivity;)V

    iput-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->H:Lcom/vega/cloud/group/view/GroupManagerActivity$uploadListener$1;

    sget-object v0, Lcom/vega/cloud/group/view/GroupManagerActivity$businessFunction$2;->e:Lcom/vega/cloud/group/view/GroupManagerActivity$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->I:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cloud/group/view/GroupManagerActivity$cloudDiskBusinessFunction$2;->e:Lcom/vega/cloud/group/view/GroupManagerActivity$cloudDiskBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->J:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_group_view_GroupManagerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/group/view/GroupManagerActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_group_view_GroupManagerActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static com_vega_cloud_group_view_GroupManagerActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/cloud/group/view/GroupManagerActivity;)V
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


# virtual methods
.method public final A0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094219

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A1(Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final B1(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/vega/main/cloud/group/model/api/GroupDataKt;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/main/cloud/group/model/api/GroupDataKt;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/vega/main/cloud/group/model/api/GroupDataKt;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final C1(Lcom/lemon/cloud/listener/StorageInfo;)V
    .locals 17

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/vega/cloud/util/FormatUtils;->a:Lcom/vega/cloud/util/FormatUtils;

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/cloud/util/FormatUtils;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/cloud/util/FormatUtils;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v5, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/cloud/group/view/GroupManagerActivity;->z1()J

    move-result-wide v6

    const/4 v8, 0x5

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual {v2}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v14

    const/16 v16, 0x1c

    invoke-direct/range {v5 .. v16}, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;-><init>(JIJLcom/lemon/cloud/listener/StorageInfo;JJI)V

    new-instance v4, Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;-><init>(Lcom/vega/cloud/group/view/GroupManagerActivity;Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;Lcom/lemon/cloud/listener/StorageInfo;Ljava/lang/String;)V

    invoke-interface {v0, v5, v4}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->e(Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final D1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/group/view/GroupManagerActivity$onMemberRemoved$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/vega/cloud/group/view/GroupManagerActivity$onMemberRemoved$1;-><init>(Ljava/lang/String;Lcom/vega/cloud/group/view/GroupManagerActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final S0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final S1()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final S3(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    invoke-direct {v0, p2}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->B:Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    invoke-virtual {p0, v0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->u1(Lcom/vega/main/cloud/group/utils/GroupRoleChecker;)V

    :cond_0
    return-void
.end method

.method public final i3(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j0(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l3(Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/Member;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->w:I

    return v0
.end method

.method public final n1()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->y:I

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->z1()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->H:Lcom/vega/cloud/group/view/GroupManagerActivity$uploadListener$1;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/cloud/upload/UploadTaskManager;->v(JLcom/lemon/cloud/data/UploadingListListener;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->C(Lcom/vega/main/cloud/group/GroupChangeListener;)V

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->z1()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->H:Lcom/vega/cloud/group/view/GroupManagerActivity$uploadListener$1;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/cloud/upload/UploadTaskManager;->W(JLcom/lemon/cloud/data/UploadingListListener;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->v1()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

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

    invoke-static {p0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->com_vega_cloud_group_view_GroupManagerActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/cloud/group/view/GroupManagerActivity;)V

    return-void
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a(Lcom/vega/main/cloud/group/GroupChangeListener;)V

    sget-object v5, Lcom/vega/cloud/util/ToastManager;->a:Lcom/vega/cloud/util/ToastManager;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093abe

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093abd

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093abc

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4, v2, v0}, Lcom/vega/cloud/util/ToastManager;->a(Landroidx/activity/ComponentActivity;Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/theme/text/VegaTextView;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0904df

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/group/view/GroupManagerActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/GroupManagerActivity$initView$1;-><init>(Lcom/vega/cloud/group/view/GroupManagerActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0926b2

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/group/view/GroupManagerActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/GroupManagerActivity$initView$2;-><init>(Lcom/vega/cloud/group/view/GroupManagerActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->x1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cloud/group/view/GroupManagerActivity$initView$3;

    invoke-direct {v1, p0}, Lcom/vega/cloud/group/view/GroupManagerActivity$initView$3;-><init>(Lcom/vega/cloud/group/view/GroupManagerActivity;)V

    new-instance v0, Lcom/vega/cloud/group/view/GroupManagerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/group/view/GroupManagerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->l:Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;

    iput-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->D:Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;

    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->z1()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->y1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const-string v0, "show"

    invoke-static {v1, v2, v5, v0, v4}, Lcom/vega/cloud/util/CloudFolderReportUtils;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->z:Lcom/vega/main/cloud/view/LoadingStatusView;

    new-instance v0, Lcom/vega/cloud/group/view/GroupManagerActivity$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/GroupManagerActivity$initView$4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->A:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->v1()V

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->x1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->s6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->x1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cloud/group/view/GroupManagerActivity$initDeleteGroupTv$1;

    invoke-direct {v1, p0}, Lcom/vega/cloud/group/view/GroupManagerActivity$initDeleteGroupTv$1;-><init>(Lcom/vega/cloud/group/view/GroupManagerActivity;)V

    new-instance v0, Lcom/vega/cloud/group/view/GroupManagerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/group/view/GroupManagerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/cloud/group/view/GroupManagerActivity$initDeleteGroupTv$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/GroupManagerActivity$initDeleteGroupTv$2;-><init>(Lcom/vega/cloud/group/view/GroupManagerActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s0()V
    .locals 0

    return-void
.end method

.method public final t2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/cloud/group/view/GroupManagerActivity;->B1(Ljava/lang/String;)V

    return-void
.end method

.method public final u1(Lcom/vega/main/cloud/group/utils/GroupRoleChecker;)V
    .locals 4

    iget-object v3, p1, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->a:Lcom/vega/main/cloud/group/utils/GroupRole;

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    const/4 v2, 0x1

    if-ne v3, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->h:Lcom/vega/main/cloud/group/utils/GroupRole;

    if-ne v3, v0, :cond_1

    :goto_1
    or-int/2addr v1, v2

    const v3, 0x7f0935cb

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0935cc

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/group/view/GroupManagerActivity$checkRoleState$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/cloud/group/view/GroupManagerActivity$checkRoleState$1;-><init>(Lcom/vega/main/cloud/group/utils/GroupRoleChecker;Lcom/vega/cloud/group/view/GroupManagerActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    return-void

    :cond_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final v1()V
    .locals 14

    move-object v7, p0

    invoke-virtual {v7}, Lcom/vega/cloud/group/view/GroupManagerActivity;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "GroupManagerActivity"

    const-string v0, "doRefresh groupId.isBlank()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string v1, ""

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    const v3, 0x7f0923f6

    invoke-virtual {v7, v7, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v0, v7, Lcom/vega/cloud/group/view/GroupManagerActivity;->A:Landroid/view/View;

    const/4 v5, 0x0

    const-string v4, "mLoadingView"

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-static {v2, v0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->INVOKEVIRTUAL_com_vega_cloud_group_view_GroupManagerActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f091923

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v7, v7, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v7, v7, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, v7, Lcom/vega/cloud/group/view/GroupManagerActivity;->A:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v7, Lcom/vega/cloud/group/view/GroupManagerActivity;->z:Lcom/vega/main/cloud/view/LoadingStatusView;

    sget-object v0, Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;->a:Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;

    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->b(Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;)V

    invoke-virtual {v7}, Lcom/vega/cloud/group/view/GroupManagerActivity;->x1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/cloud/group/view/GroupManagerActivity;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->n6(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/cloud/group/view/GroupManagerActivity;->x1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/cloud/group/view/GroupManagerActivity;->y1()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    invoke-virtual {v2, v0, v9}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->o6(Ljava/lang/String;Z)V

    iget-object v0, v7, Lcom/vega/cloud/group/view/GroupManagerActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->F3()Z

    move-result v0

    const v2, 0x7f0909b5

    const v3, 0x7f094229

    const v4, 0x7f090e55

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/vega/cloud/group/view/GroupManagerActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    invoke-virtual {v7}, Lcom/vega/cloud/group/view/GroupManagerActivity;->y1()Ljava/lang/String;

    move-result-object v8

    sget-object v5, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v7}, Lcom/vega/cloud/group/view/GroupManagerActivity;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceType()I

    move-result v0

    if-ne v0, v9, :cond_2

    :goto_1
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v7, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0909b6

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v6 .. v13}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->d2(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZLandroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;)V

    :goto_2
    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v7, Lcom/vega/cloud/group/view/GroupManagerActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    invoke-virtual {v7}, Lcom/vega/cloud/group/view/GroupManagerActivity;->y1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v7, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f092106

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v7, v7, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v5 .. v11}, Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;->B3(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto :goto_2

    :cond_4
    move-object v5, v0

    goto/16 :goto_0
.end method

.method public final x1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    return-object v0
.end method

.method public final y1()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->INVOKEVIRTUAL_com_vega_cloud_group_view_GroupManagerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/group/view/GroupManagerActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "group_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final z0(Ljava/util/Map;ZZ)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/ui/BaseGridGallery;->c0:Lcom/vega/gallery/ui/BaseGridGallery$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, -0x1

    sput-wide v1, Lcom/vega/gallery/ui/BaseGridGallery;->k0:J

    sput-object v3, Lcom/vega/gallery/ui/BaseGridGallery;->l0:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/gallery/ui/BaseGridGallery;->m0:Z

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->A(J)V

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->y1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f120e6d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public final z1()J
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
