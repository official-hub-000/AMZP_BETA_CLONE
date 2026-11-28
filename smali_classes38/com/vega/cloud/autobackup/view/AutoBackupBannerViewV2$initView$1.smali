.class public final Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$1$WhenMappings;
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
.field public final synthetic e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->e:Lcom/lemon/cloud/data/WarningType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_b

    const/4 v0, 0x4

    const-string v2, "click_open"

    if-eq v4, v0, :cond_3

    const/4 v3, 0x1

    const/4 v0, 0x5

    const-string v1, "//clouddraft/auto_backup_setting"

    if-eq v4, v0, :cond_2

    const/4 v0, 0x6

    if-eq v4, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "auto_open_new_device_dialog"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/cloud/autobackup/AutoBackupReport;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "auto_open_wifi_dialog"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/cloud/autobackup/AutoBackupReport;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/cloud/autobackup/view/AutoBackupVersionLowDialog;->g:Lcom/vega/cloud/autobackup/view/AutoBackupVersionLowDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/cloud/autobackup/view/AutoBackupVersionLowDialog;

    invoke-direct {v8, v1}, Lcom/vega/cloud/autobackup/view/AutoBackupVersionLowDialog;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f080ff6

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    const/4 v3, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    const v0, 0x7f130503

    invoke-virtual {v4, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_a

    :goto_1
    if-nez v4, :cond_9

    :cond_6
    :goto_2
    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKZ7L5BdLJYjTlD7hQZknw8ppImzNFauD/NmeUAtFMREgCX+AvbC+Fqsur"

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/cloud/autobackup/view/AutoBackupVersionLowDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    sget-object v4, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->getLowVersionDeviceStatus()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    iget v1, v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->h:I

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_9
    invoke-virtual {v4, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v0, 0x50

    invoke-virtual {v4, v0}, Landroid/view/Window;->setGravity(I)V

    goto :goto_2

    :cond_a
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/cloud/backup/BackupDiffer;->a:Lcom/vega/cloud/backup/BackupDiffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/backup/BackupDiffer;->b(Landroid/content/Context;)V

    :cond_c
    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2$initView$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_upgrade"

    invoke-static {v0, v1}, Lcom/vega/cloud/autobackup/AutoBackupReport;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->F3()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "upgrade"

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->j(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
