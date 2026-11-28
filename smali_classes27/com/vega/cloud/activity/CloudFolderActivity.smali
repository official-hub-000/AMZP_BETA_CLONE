.class public final Lcom/vega/cloud/activity/CloudFolderActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/lemon/cloud/data/UploadingListListener;
.implements Lcom/vega/ui/activity/IActivityForResult;
.implements Lcom/vega/main/cloud/group/GroupChangeListener;
.implements Lcom/lemon/cloud/data/LastuploadInterface;
.implements Lcom/vega/property/optional/ui/common/api/ISelect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/activity/CloudFolderActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public A:Lcom/vega/cloud/file/CloudFolderType;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lcom/vega/edit/base/utils/ActivityForResultProxy;

.field public E:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

.field public final F:Lkotlin/Lazy;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/view/ViewGroup;

.field public J:Ljava/lang/Boolean;

.field public K:J

.field public L:Z

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:I

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public S:Landroid/view/ViewGroup;

.field public w:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public x:Lcom/vega/cloud/view/CloudSpaceFileView;

.field public y:Landroid/widget/TextView;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/activity/CloudFolderActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    new-instance v2, Lcom/vega/main/cloud/bean/SpaceInfo;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/main/cloud/bean/SpaceInfo;-><init>(J)V

    iput-object v2, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->w:Lcom/vega/main/cloud/bean/SpaceInfo;

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$folderId$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$folderId$2;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cloud/file/CloudFolderType;->b:Lcom/vega/cloud/file/CloudFolderType;

    iput-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->A:Lcom/vega/cloud/file/CloudFolderType;

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$cloudBatchSelectStateViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$cloudBatchSelectStateViewModel$2;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$cloudDraftManagerViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$cloudDraftManagerViewModel$2;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/utils/ActivityForResultProxy;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->D:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    sget-object v0, Lcom/vega/cloud/activity/CloudFolderActivity$cloudUploadFloatingHelper$2;->e:Lcom/vega/cloud/activity/CloudFolderActivity$cloudUploadFloatingHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->F:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a:Lcom/vega/cloud/widget/ViewDisplayInfoContainer;

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->w:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->c(J)Ljava/lang/Integer;

    sget-object v0, Lcom/vega/main/cloud/bean/ViewDisplayInfo;->b:Lcom/vega/main/cloud/bean/ViewDisplayInfo$Companion;

    invoke-virtual {v0}, Lcom/vega/main/cloud/bean/ViewDisplayInfo$Companion;->a()I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->K:J

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$special$$inlined$koinViewModel$default$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$special$$inlined$koinViewModel$default$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$special$$inlined$koinViewModel$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$cloudFileViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$cloudFileViewModel$2;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->O:Lkotlin/Lazy;

    const v0, 0x7f0c008e

    iput v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->P:I

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$cloudMoveStatusBannerHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$cloudMoveStatusBannerHelper$2;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$cloudTopBarHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$cloudTopBarHelper$2;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->R:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_activity_CloudFolderActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/activity/CloudFolderActivity;)Landroid/content/Intent;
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

.method public static com_vega_cloud_activity_CloudFolderActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/cloud/activity/CloudFolderActivity;)V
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
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final A1(Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final B1(J)V
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->x:Lcom/vega/cloud/view/CloudSpaceFileView;

    if-nez v0, :cond_0

    const-string v0, "mCloudSpaceView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/vega/cloud/view/CloudSpaceFileView;->A(J)V

    :cond_1
    return-void
.end method

.method public final D1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    return-void
.end method

.method public final S3(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    invoke-direct {v0, p2}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->f()Z

    move-result v3

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->x1()Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->w:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->b(Ljava/lang/Long;ZZ)V

    :cond_0
    return-void
.end method

.method public final W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/activity/result/ActivityResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->D:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/utils/ActivityForResultProxy;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->x:Lcom/vega/cloud/view/CloudSpaceFileView;

    if-nez v0, :cond_0

    const-string v0, "mCloudSpaceView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->k()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/cloud/view/CloudFilePureListView;->f(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    :cond_1
    return-void
.end method

.method public final b4(JLcom/vega/util/TransferStatus;IIIJJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->P:I

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 12

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a(Lcom/vega/main/cloud/group/GroupChangeListener;)V

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_4

    const-string v0, "space_id"

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    :goto_0
    new-instance v0, Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/main/cloud/bean/SpaceInfo;-><init>(J)V

    iput-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->w:Lcom/vega/main/cloud/bean/SpaceInfo;

    sget-object v0, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a:Lcom/vega/cloud/widget/ViewDisplayInfoContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->b:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->w:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v4, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    new-instance v3, Lcom/vega/main/cloud/bean/ViewDisplayInfo;

    invoke-direct {v3, v6}, Lcom/vega/main/cloud/bean/ViewDisplayInfo;-><init>(I)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->w:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v3, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    iput-wide v3, v5, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->j:J

    invoke-static {v3, v4}, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->c(J)Ljava/lang/Integer;

    sget-object v0, Lcom/vega/main/cloud/bean/ViewDisplayInfo;->b:Lcom/vega/main/cloud/bean/ViewDisplayInfo$Companion;

    invoke-virtual {v0}, Lcom/vega/main/cloud/bean/ViewDisplayInfo$Companion;->a()I

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, p0}, Lcom/vega/cloud/upload/UploadTaskManager;->t(Lcom/lemon/cloud/data/UploadingListListener;)V

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->u1()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1;

    invoke-direct {v3, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->u1()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/cloud/activity/CloudFolderActivity$initData$2;

    invoke-direct {v3, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$initData$2;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    iget-object v4, v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/cloud/activity/CloudFolderActivity$initData$3;

    invoke-direct {v3, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$initData$3;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->v1()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cloud/file/CloudFileDataResponse;

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->v1()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v3, Lcom/vega/cloud/activity/CloudFolderActivity$initData$4;

    invoke-direct {v3, v5, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$initData$4;-><init>(Lcom/vega/cloud/file/CloudFileDataResponse;Lcom/vega/cloud/activity/CloudFolderActivity;)V

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->v1()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->x6(Z)V

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->v1()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v3, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v5, v3, v4}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/cloud/file/FileManager;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/cloud/activity/CloudFolderActivity$initData$5;

    invoke-direct {v3, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$initData$5;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->v1()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a:Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v3, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v6, v3, v4}, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a(J)Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/cloud/activity/CloudFolderActivity$initData$6;

    invoke-direct {v3, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$initData$6;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->v1()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/cloud/activity/CloudFolderActivity$initData$7;

    invoke-direct {v3, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$initData$7;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->v1()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/cloud/activity/CloudFolderActivity$initData$8;

    invoke-direct {v3, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$initData$8;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->v1()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/cloud/activity/CloudFolderActivity$initData$9;

    invoke-direct {v3, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$initData$9;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->v1()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/cloud/activity/CloudFolderActivity$initData$10;

    invoke-direct {v3, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$initData$10;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->w:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v3, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->J:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->v1()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cloud/activity/CloudFolderActivity$initData$11;

    invoke-direct {v1, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$initData$11;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->v1()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cloud/activity/CloudFolderActivity$initData$12;

    invoke-direct {v1, p0}, Lcom/vega/cloud/activity/CloudFolderActivity$initData$12;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/activity/CloudFolderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->v1()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->y1()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v5, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestFolderEntry$1;

    invoke-direct {v0, v4}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestFolderEntry$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/cloud/file/FileManager;->v(JLcom/vega/cloud/file/FolderEntryGetCallback;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->y1()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->J:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/cloud/activity/CloudFolderActivity$checkHasParentOwnerPermission$1;

    invoke-direct {v9, p0, v8}, Lcom/vega/cloud/activity/CloudFolderActivity$checkHasParentOwnerPermission$1;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    goto/16 :goto_0
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->u1()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->o6()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->u1()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->m6(Z)V

    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-virtual {p0, v0}, Lcom/vega/cloud/activity/CloudFolderActivity;->Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->k:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$Companion;

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->u1()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$Companion;->a(Landroid/app/Activity;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;)Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->E:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, p0}, Lcom/vega/cloud/upload/UploadTaskManager;->V(Lcom/lemon/cloud/data/UploadingListListener;)V

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->u1()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->o6()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->u1()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->m6(Z)V

    :cond_0
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->C(Lcom/vega/main/cloud/group/GroupChangeListener;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v2, Lcom/vega/main/cloud/view/CloudFileAdapter;->o:Lcom/vega/main/cloud/view/CloudFileAdapter$Companion;

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->y1()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/main/cloud/view/CloudFileAdapter;->p:J

    sget-object v4, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a:Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->w:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v2, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    monitor-enter v4

    :try_start_0
    sget-object v1, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->b:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final onHasNoUpload(Lcom/lemon/cloud/util/EventMap$HasNoUploadEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onMoveOrCopyBanner(Lcom/lemon/cloud/util/EventMap$BannerEnterEvent;)V
    .locals 11
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/lemon/cloud/util/EventMap$BannerEnterEvent;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p1, Lcom/lemon/cloud/util/EventMap$BannerEnterEvent;->e:J

    iget-wide v5, p1, Lcom/lemon/cloud/util/EventMap$BannerEnterEvent;->b:J

    iget-wide v3, p1, Lcom/lemon/cloud/util/EventMap$BannerEnterEvent;->c:J

    iget-object v8, p1, Lcom/lemon/cloud/util/EventMap$BannerEnterEvent;->d:Ljava/lang/String;

    const-wide/16 v9, -0x1

    cmp-long v0, v3, v9

    if-nez v0, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v1, v5, v6}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v1, v7}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->q(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    const-string v0, "//clouddraft/manage_main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_2
    return-void

    :cond_1
    move-object v7, v0

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->y1()J

    move-result-wide v9

    cmp-long v0, v3, v9

    if-eqz v0, :cond_4

    const-string v0, "//cloud/folder"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v7

    const-string v0, "space_id"

    invoke-virtual {v7, v0, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v0, "folder_id"

    invoke-virtual {v7, v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v0, "entry_id"

    invoke-virtual {v7, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v1, "banner_enter"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "folder_name"

    invoke-virtual {v7, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1, v2}, Lcom/vega/cloud/activity/CloudFolderActivity;->B1(J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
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

    invoke-static {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->com_vega_cloud_activity_CloudFolderActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    return-void
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-static {v10}, Lcom/vega/cloud/activity/CloudFolderActivity;->INVOKEVIRTUAL_com_vega_cloud_activity_CloudFolderActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/activity/CloudFolderActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "folder_name"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    invoke-virtual {v10}, Lcom/vega/cloud/activity/CloudFolderActivity;->y1()J

    move-result-wide v6

    sget-object v1, Lcom/vega/cloud/upload/CloudFontManager;->a:Lcom/vega/cloud/upload/CloudFontManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/cloud/upload/CloudFontManager;->e:J

    cmp-long v1, v6, v3

    if-nez v1, :cond_1

    sget-object v1, Lcom/vega/cloud/file/CloudFolderType;->c:Lcom/vega/cloud/file/CloudFolderType;

    iput-object v1, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->A:Lcom/vega/cloud/file/CloudFolderType;

    :cond_1
    new-instance v3, Lcom/vega/cloud/view/CloudFilePureListViewBuilder;

    iget-object v1, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->w:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-direct {v3, v1}, Lcom/vega/cloud/view/CloudFilePureListViewBuilder;-><init>(Lcom/vega/main/cloud/bean/SpaceInfo;)V

    new-instance v1, Lcom/vega/cloud/activity/CloudFolderActivity$initView$config$1$1;

    invoke-direct {v1, v10}, Lcom/vega/cloud/activity/CloudFolderActivity$initView$config$1$1;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/vega/cloud/view/CloudFilePureListViewBuilder;->a:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/cloud/activity/CloudFolderActivity$initView$config$1$2;

    invoke-direct {v1, v10}, Lcom/vega/cloud/activity/CloudFolderActivity$initView$config$1$2;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/cloud/activity/CloudFolderActivity$initView$config$1$3;

    invoke-direct {v1, v10}, Lcom/vega/cloud/activity/CloudFolderActivity$initView$config$1$3;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v9, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;

    invoke-virtual {v10}, Lcom/vega/cloud/activity/CloudFolderActivity;->u1()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v11

    iget-object v1, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->C:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    invoke-virtual {v10}, Lcom/vega/cloud/activity/CloudFolderActivity;->v1()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v13

    iget-object v14, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->w:Lcom/vega/main/cloud/bean/SpaceInfo;

    const/4 v1, 0x1

    invoke-virtual {v10}, Lcom/vega/cloud/activity/CloudFolderActivity;->y1()J

    move-result-wide v18

    iget-object v4, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->A:Lcom/vega/cloud/file/CloudFolderType;

    move-object v15, v10

    move-object/from16 v20, v4

    move/from16 v17, v1

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v20}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;-><init>(Landroid/content/Context;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/main/cloud/bean/SpaceInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cloud/view/CloudFilePureListViewBuilder;ZJLcom/vega/cloud/file/CloudFolderType;)V

    iput-object v9, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->x:Lcom/vega/cloud/view/CloudSpaceFileView;

    :goto_0
    const v3, 0x7f090cd2

    invoke-virtual {v10, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->S:Landroid/view/ViewGroup;

    iget-object v4, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->x:Lcom/vega/cloud/view/CloudSpaceFileView;

    const-string v9, "mCloudSpaceView"

    const/4 v6, 0x0

    if-nez v4, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_2
    iget-object v3, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->S:Landroid/view/ViewGroup;

    const-string v7, "contentViewGroup"

    if-nez v3, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_3
    invoke-virtual {v4, v3}, Lcom/vega/cloud/view/CloudSpaceFileView;->f(Landroid/view/ViewGroup;)Landroid/view/View;

    iget-object v8, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->S:Landroid/view/ViewGroup;

    if-nez v8, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v6

    :cond_4
    iget-object v4, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->x:Lcom/vega/cloud/view/CloudSpaceFileView;

    if-nez v4, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_5
    iget-object v3, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->S:Landroid/view/ViewGroup;

    if-nez v3, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_6
    invoke-virtual {v4, v3}, Lcom/vega/cloud/view/CloudSpaceFileView;->f(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v3, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->x:Lcom/vega/cloud/view/CloudSpaceFileView;

    if-nez v4, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_7
    const/4 v3, 0x0

    invoke-virtual {v4, v3, v3}, Lcom/vega/cloud/view/CloudSpaceFileView;->q(IZ)V

    const v3, 0x7f091b26

    invoke-virtual {v10, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v3, v4, Landroid/view/View;

    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    invoke-static {v10, v1}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v10}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f0606de

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v10}, Lcom/vega/cloud/activity/CloudFolderActivity;->x1()Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f094324

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    iput-object v3, v4, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->a:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    invoke-virtual {v10}, Lcom/vega/cloud/activity/CloudFolderActivity;->x1()Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

    move-result-object v7

    invoke-virtual {v10}, Lcom/vega/cloud/activity/CloudFolderActivity;->y1()J

    move-result-wide v3

    iget-object v7, v7, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->a:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v3, v4}, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->setFolderId(J)V

    :cond_9
    invoke-virtual {v10}, Lcom/vega/cloud/activity/CloudFolderActivity;->x1()Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

    move-result-object v8

    sget-object v7, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v3, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->w:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v3, v3, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v7, v3, v4}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->a:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v4}, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->setGroupId(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v10}, Lcom/vega/cloud/activity/CloudFolderActivity;->z1()V

    const v3, 0x7f0904dc

    invoke-virtual {v10, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->G:Landroid/view/View;

    const v3, 0x7f093ed3

    invoke-virtual {v10, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->H:Landroid/widget/TextView;

    const v3, 0x7f0915fa

    invoke-virtual {v10, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->I:Landroid/view/ViewGroup;

    iget-object v8, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->G:Landroid/view/View;

    if-eqz v8, :cond_b

    new-instance v7, Lcom/vega/cloud/activity/CloudFolderActivity$initBatchSelect$1;

    invoke-direct {v7, v10}, Lcom/vega/cloud/activity/CloudFolderActivity$initBatchSelect$1;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    const-wide/16 v3, 0x258

    invoke-static {v8, v3, v4, v7}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v3, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->Q:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;

    invoke-virtual {v3, v2, v10}, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->a(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->R:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/util/CloudTopBarHelper;

    invoke-virtual {v3, v2, v10}, Lcom/vega/cloud/util/CloudTopBarHelper;->a(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->A:Lcom/vega/cloud/file/CloudFolderType;

    sget-object v2, Lcom/vega/cloud/file/CloudFolderType;->c:Lcom/vega/cloud/file/CloudFolderType;

    if-ne v3, v2, :cond_c

    invoke-virtual {v10}, Lcom/vega/cloud/activity/CloudFolderActivity;->x1()Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

    move-result-object v2

    iput-boolean v1, v2, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->c:Z

    invoke-virtual {v10}, Lcom/vega/cloud/activity/CloudFolderActivity;->x1()Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/activity/CloudFolderActivity$initView$1;

    invoke-direct {v1, v10}, Lcom/vega/cloud/activity/CloudFolderActivity$initView$1;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    iput-object v1, v2, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->d:Lkotlin/jvm/functions/Function1;

    :cond_c
    iget-object v1, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->R:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/util/CloudTopBarHelper;

    iget-object v2, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-nez v2, :cond_10

    :goto_1
    const v1, 0x7f090cd5

    invoke-virtual {v10, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Fn;

    invoke-direct {v1, v10}, LX/0Fn;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090cd8

    invoke-virtual {v10, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->y:Landroid/widget/TextView;

    if-eqz v2, :cond_d

    const/16 v1, 0x2bc

    invoke-static {v2, v1}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    :cond_d
    iget-object v1, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->y:Landroid/widget/TextView;

    if-nez v1, :cond_f

    :goto_2
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f090cd6

    const-class v1, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v10, v10, v2, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/activity/CloudFolderActivity$initView$3;

    invoke-direct {v1, v10}, Lcom/vega/cloud/activity/CloudFolderActivity$initView$3;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090cd7

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v10, v10, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$initView$4;

    invoke-direct {v0, v10}, Lcom/vega/cloud/activity/CloudFolderActivity$initView$4;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/activity/CloudFolderActivity$initObserver$1;

    invoke-direct {v0, v10, v6}, Lcom/vega/cloud/activity/CloudFolderActivity$initObserver$1;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a:Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;

    iget-object v0, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->w:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a(J)Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->b(Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;)V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_10
    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_11
    new-instance v9, Lcom/vega/cloud/view/CloudSpaceFileView;

    invoke-virtual {v10}, Lcom/vega/cloud/activity/CloudFolderActivity;->u1()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v11

    iget-object v1, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->C:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    invoke-virtual {v10}, Lcom/vega/cloud/activity/CloudFolderActivity;->v1()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v13

    iget-object v14, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->w:Lcom/vega/main/cloud/bean/SpaceInfo;

    const/4 v1, 0x1

    invoke-virtual {v10}, Lcom/vega/cloud/activity/CloudFolderActivity;->y1()J

    move-result-wide v18

    iget-object v4, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->A:Lcom/vega/cloud/file/CloudFolderType;

    move-object v15, v10

    move-object/from16 v20, v4

    move/from16 v17, v1

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v20}, Lcom/vega/cloud/view/CloudSpaceFileView;-><init>(Landroid/content/Context;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/main/cloud/bean/SpaceInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cloud/view/CloudFilePureListViewBuilder;ZJLcom/vega/cloud/file/CloudFolderType;)V

    iput-object v9, v10, Lcom/vega/cloud/activity/CloudFolderActivity;->x:Lcom/vega/cloud/view/CloudSpaceFileView;

    goto/16 :goto_0
.end method

.method public final q2(Lcom/vega/util/TransferStatus;IIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    return-void
.end method

.method public final u1()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    return-object v0
.end method

.method public final v1()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    return-object v0
.end method

.method public final x1()Lcom/vega/cloud/upload/CloudUploadFloatingHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

    return-object v0
.end method

.method public final y1()J
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final z0(Ljava/util/Map;ZZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v1, "cloud_draft_CloudFolderActivity"

    const-string v0, "onExit isSelectInExit"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final z1()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/cloud/activity/CloudFolderActivity;->x1()Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->w:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->e:Lcom/vega/cloud/upload/CloudUploadFloatingHelper$Companion;

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity;->w:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/upload/CloudUploadFloatingHelper$Companion;->a(J)Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->b(Ljava/lang/Long;ZZ)V

    return-void
.end method
