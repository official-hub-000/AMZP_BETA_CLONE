.class public Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

.field public b:Z

.field public c:J

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/view/View;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->c:J

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    const v0, 0x7f121e7b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->w:Ljava/lang/String;

    return-void
.end method

.method public static synthetic i(Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;ZI)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->h(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;",
            ">;"
        }
    .end annotation

    sget-object v5, Lcom/vega/cloud/backup/BackupDiffer;->a:Lcom/vega/cloud/backup/BackupDiffer;

    iget-wide v3, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->c:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/backup/BackupDiffer;->a(Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->b:J

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

    new-instance v0, LX/0G7;

    invoke-direct {v0, p0}, LX/0G7;-><init>(Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->l:Landroid/view/View;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$initLimitSizeView$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$initLimitSizeView$2;-><init>(Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "selectSizeLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "warning_location"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "warning_space_full"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v2, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$initOpenSpaceDialog$1;

    move-object v0, p0

    check-cast v0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    invoke-direct {v2, v0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$initOpenSpaceDialog$1;-><init>(Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-wide v3, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->c:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->f()V

    goto :goto_0
.end method

.method public final d()V
    .locals 3

    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

    new-instance v0, LX/0G8;

    invoke-direct {v0, p0}, LX/0G8;-><init>(Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->j:Landroid/view/View;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$initSelectNetworkTypeView$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$initSelectNetworkTypeView$2;-><init>(Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "selectNetworkTypeLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

    new-instance v0, LX/0G6;

    invoke-direct {v0, p0}, LX/0G6;-><init>(Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->q:Landroid/view/View;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$initSelectSpaceView$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$initSelectSpaceView$2;-><init>(Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "selectSpaceLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    const/16 v0, 0xe

    invoke-static {p0, v1, v0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->i(Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;ZI)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;ZLkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lcom/vega/cloud/upload/model/FolderMetaData;

    sget-object v0, Lcom/vega/cloud/upload/model/UploadSourceData;->Companion:Lcom/vega/cloud/upload/model/UploadSourceData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/upload/model/UploadSourceData$Companion;->a()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v1, v3, v0, v5, v3}, Lcom/vega/cloud/upload/model/FolderMetaData;-><init>(Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->k:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->w:Ljava/lang/String;

    :cond_0
    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$onConfirmSelectSpace$1$1;

    invoke-direct {v0, p1, v3, p0, p3}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$onConfirmSelectSpace$1$1;-><init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;Ljava/lang/String;Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4, v0, v5}, Lcom/vega/cloud/file/FileManager;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/lemon/cloud/data/AutoBackupData;->a:Lcom/lemon/cloud/data/AutoBackupData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/cloud/data/AutoBackupData;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->g:Lcom/lemon/cloud/data/InterceptReason;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v7, p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->a:Ljava/lang/String;

    iget-wide v3, p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    iget-object v8, p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->c:Ljava/lang/String;

    iget-wide v5, p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->i:J

    iget-object v9, p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->h:Ljava/lang/String;

    new-instance v1, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    const/16 v2, 0x20

    invoke-direct/range {v1 .. v9}, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "change_backup_space"

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->l(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final h(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v0, -0x1

    if-nez p1, :cond_0

    iget-wide v3, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->c:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-boolean v2, v2, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->j:Z

    if-eqz v2, :cond_1

    :goto_0
    check-cast v4, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    if-eqz v4, :cond_2

    sget-object v2, Lcom/lemon/cloud/data/AutoBackupData;->a:Lcom/lemon/cloud/data/AutoBackupData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/cloud/data/AutoBackupData;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, Lcom/lemon/cloud/data/InterceptReason;->g:Lcom/lemon/cloud/data/InterceptReason;

    const-string v3, ""

    if-ne v5, v2, :cond_4

    const/4 v2, 0x0

    iput-boolean v2, v4, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->j:Z

    iput-wide v0, v4, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->i:J

    iput-object v3, v4, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->h:Ljava/lang/String;

    :cond_2
    :goto_1
    sget-object v4, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->o:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$Companion;

    iget-object v5, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

    new-instance v7, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$openSelectSpaceDialog$3;

    invoke-direct {v7, p0, p3, p2}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr$openSelectSpaceDialog$3;-><init>(Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/16 v9, 0x22

    move-object v8, p4

    invoke-static/range {v4 .. v9}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$Companion;->a(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$Companion;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;I)V

    iput-wide v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->c:J

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->e:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v3

    :cond_6
    iput-object v2, v4, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    if-eqz v2, :cond_7

    iget-wide v2, v2, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->c:J

    :goto_2
    iput-wide v2, v4, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->i:J

    goto :goto_1

    :cond_7
    const-wide/16 v2, -0x1

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final j()V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->b:Z

    const-string v3, "ivAutoBackupCheckState"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    :goto_0
    const v0, 0x7f080108

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v6, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v6}, Lcom/vega/cloud/autobackup/AutoBackupManager;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->A:Lcom/vega/cloud/autobackup/AutoBackupManager$GiveSpaceInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$GiveSpaceInfo;->a:Z

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, Lcom/vega/cloud/autobackup/AutoBackupManager$GiveSpaceInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v2, v4, v5, v1, v3}, Lcom/vega/cloud/autobackup/AutoBackupManager$GiveSpaceInfo;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/vega/cloud/autobackup/AutoBackupManager;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    sput-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->A:Lcom/vega/cloud/autobackup/AutoBackupManager$GiveSpaceInfo;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->k:Ljava/lang/String;

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "give_space_info_json_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->k:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "turn_on"

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->l(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    move-object v2, v0

    :goto_2
    const v0, 0x7f080107

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "turn_off"

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public final l(Lcom/vega/cloud/autobackup/setting/UpdateUIParams;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;->a:Lcom/vega/cloud/autobackup/setting/UpdateUIType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p1, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->b:Z

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->j()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p1, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->b:Z

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->j()V

    iget-boolean v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->b:Z

    const-string v1, "spaceSettingContentLayout"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->h:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_1
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->k()V

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v2}, Lcom/vega/cloud/autobackup/AutoBackupManager;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;->c:Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

    :goto_2
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/cloud/autobackup/AutoBackupManager;->t()Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;->d:Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->h:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v2, v0

    :goto_3
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_2
    iget-object v1, p1, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;->c:Ljava/lang/String;

    if-nez v1, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->m:Landroid/widget/TextView;

    const-string v4, "tvAutoBackupSpaceName"

    if-eqz v0, :cond_8

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/lemon/cloud/data/AutoBackupData;->a:Lcom/lemon/cloud/data/AutoBackupData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/cloud/data/AutoBackupData;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->g:Lcom/lemon/cloud/data/InterceptReason;

    const-string v1, "ivAutoBackupSpaceLostWarning"

    if-ne v3, v0, :cond_9

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->n:Landroid/view/View;

    if-eqz v0, :cond_7

    :goto_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    move-object v2, v0

    :goto_6
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->n:Landroid/view/View;

    if-eqz v0, :cond_b

    :goto_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    move-object v2, v0

    :goto_8
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_7

    :pswitch_3
    iget-object v1, p1, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;->d:Ljava/lang/String;

    if-nez v1, :cond_c

    return-void

    :cond_c
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    move-object v2, v0

    :goto_9
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "tvAutoBackupLimitSize"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_4
    iget-object v1, p1, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;->d:Ljava/lang/String;

    if-nez v1, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    move-object v2, v0

    :goto_a
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "tvAutoBackupNetworkTypeName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_5
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->p:Landroid/widget/TextView;

    if-nez v0, :cond_10

    const-string v0, "backupDeviceName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    iget-object v0, p1, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_10
    move-object v2, v0

    goto :goto_b

    :pswitch_6
    iget-object v1, p1, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;->d:Ljava/lang/String;

    if-nez v1, :cond_11

    return-void

    :cond_11
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    move-object v2, v0

    :goto_c
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_12
    const-string v0, "fileRangeName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
