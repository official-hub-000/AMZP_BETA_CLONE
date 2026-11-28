.class public final Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$2$WhenMappings;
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

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;->d:Lcom/lemon/cloud/data/WarningType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    const-string v2, "dismiss"

    const/4 v1, 0x0

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lcom/lemon/cloud/data/AutoBackupData;->a:Lcom/lemon/cloud/data/AutoBackupData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/cloud/data/AutoBackupData;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "backup_space"

    invoke-static {v2, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//clouddraft/auto_backup_setting"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "warning_space_full"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "change"

    const-string v0, "size_limit"

    invoke-static {v1, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->F3()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cancel"

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerView$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lcom/lemon/cloud/data/AutoBackupData;->a:Lcom/lemon/cloud/data/AutoBackupData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/cloud/data/AutoBackupData;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "internet_setting"

    invoke-static {v2, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
