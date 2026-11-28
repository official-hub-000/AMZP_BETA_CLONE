.class public final Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;
.super Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;


# instance fields
.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;-><init>(Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;->x:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_autobackup_SubSpaceSettingViewMgr_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;->p()V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;->x:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;->x:Ljava/util/List;

    goto :goto_0
.end method

.method public final k()V
    .locals 6

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->r()Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-wide v3, v5, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->b:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    new-instance v1, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$updateSelectSpaceView$2;

    invoke-direct {v1, p0, v5}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$updateSelectSpaceView$2;-><init>(Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->r6(Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;I)V

    return-void
.end method

.method public final m()V
    .locals 11

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->q()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;->INVOKEVIRTUAL_com_vega_cloud_autobackup_SubSpaceSettingViewMgr_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;)Landroid/content/Intent;

    move-result-object v3

    const-wide/16 v0, -0x1

    if-eqz v3, :cond_6

    const-string v2, "auto_open_space_id"

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    :goto_0
    iput-wide v2, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->c:J

    iget-object v3, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->s:Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    :goto_1
    new-instance v2, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$initView$1;-><init>(Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->e()V

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->d()V

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->b()V

    new-instance v5, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;

    sget-object v6, Lcom/vega/cloud/autobackup/setting/UpdateUIType;->b:Lcom/vega/cloud/autobackup/setting/UpdateUIType;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v10, 0xc

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;-><init>(Lcom/vega/cloud/autobackup/setting/UpdateUIType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v5}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->l(Lcom/vega/cloud/autobackup/setting/UpdateUIParams;)V

    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->v:Landroid/view/View;

    if-eqz v2, :cond_4

    move-object v8, v2

    :goto_2
    new-instance v2, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$initView$2;

    invoke-direct {v2, p0}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$initView$2;-><init>(Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;)V

    invoke-static {v8, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->c()V

    :cond_0
    :goto_3
    return-void

    :cond_1
    iget-wide v3, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->c:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;->n()V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cloud_homepage_guide_card"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;->n()V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;->o()V

    goto :goto_3

    :cond_4
    const-string v2, "btnSpaceSettingBack"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v2, "autoBackupLayout"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    goto/16 :goto_1

    :cond_6
    const-wide/16 v2, -0x1

    goto/16 :goto_0
.end method

.method public final n()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupListWithCheckPermission$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupListWithCheckPermission$1;-><init>(Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o()V
    .locals 6

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

    new-instance v1, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$onClickAutoBackupLayout$1;

    invoke-direct {v1, p0}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$onClickAutoBackupLayout$1;-><init>(Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;)V

    const-string v0, "SpaceSettingActivity"

    invoke-interface {v3, v2, v0, v1}, Lcom/lemon/lv/editor/proxy/IAccount;->S(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;->n()V

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->J(Z)V

    new-instance v0, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;

    sget-object v1, Lcom/vega/cloud/autobackup/setting/UpdateUIType;->b:Lcom/vega/cloud/autobackup/setting/UpdateUIType;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;-><init>(Lcom/vega/cloud/autobackup/setting/UpdateUIType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->l(Lcom/vega/cloud/autobackup/setting/UpdateUIParams;)V

    goto :goto_0
.end method

.method public final p()V
    .locals 6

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

    iput-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;->x:Ljava/util/List;

    return-void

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
