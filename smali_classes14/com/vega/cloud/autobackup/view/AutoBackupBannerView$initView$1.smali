.class public final Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->d:Lcom/lemon/cloud/data/WarningType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const-string v3, "change"

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//clouddraft/auto_backup_setting"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "warning_location"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "backup_space"

    invoke-static {v3, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->r()Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v5, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->b:J

    :goto_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-interface {v1, v5, v6}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->d(J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    const/4 v7, 0x0

    const-string v4, "auto_upload_purchase"

    const/16 v9, 0x16

    move v8, v7

    invoke-direct/range {v3 .. v9}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;-><init>(Ljava/lang/String;JZZI)V

    invoke-interface {v1, v3, v2}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->i(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lcom/lemon/cloud/data/AutoBackupData;->a:Lcom/lemon/cloud/data/AutoBackupData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/cloud/data/AutoBackupData;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "upgrade"

    const-string v0, "size_limit"

    invoke-static {v1, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->F3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/cloud/autobackup/AutoBackupReport;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/cloud/backup/BackupDiffer;->a:Lcom/vega/cloud/backup/BackupDiffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/backup/BackupDiffer;->b(Landroid/content/Context;)V

    goto :goto_2

    :cond_5
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->I(Z)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->L(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "internet_setting"

    invoke-static {v3, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
