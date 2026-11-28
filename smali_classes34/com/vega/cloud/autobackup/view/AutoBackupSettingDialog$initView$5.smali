.class public final Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$5;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$5;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    iget-object v0, v3, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/autobackup/AutoBackupManager;->D(Ljava/util/List;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/cloud/autobackup/AutoBackupManager;->G(Landroid/content/Context;Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;)V

    :cond_1
    iget-object v0, v3, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iget-boolean v0, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;->a:Z

    invoke-virtual {v1, v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->I(Z)V

    :cond_2
    iget-object v0, v3, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/autobackup/AutoBackupManager;->K(Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;)V

    :cond_3
    iget-object v0, v3, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iget-wide v1, v1, Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "file_range_"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0, v4}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    sput-wide v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->J:J

    :cond_4
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0, v6}, Lcom/vega/cloud/autobackup/AutoBackupManager;->J(Z)V

    sput-boolean v6, Lcom/vega/cloud/autobackup/AutoBackupManager;->D:Z

    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "has_set_up_"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v6, v4}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->N()V

    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$5;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v3, Lcom/vega/cloud/autobackup/view/AutoBackupDialog;->j:Lcom/vega/cloud/autobackup/view/AutoBackupDialog$Companion;

    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$5;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/cloud/autobackup/view/AutoBackupDialog;

    invoke-direct {v7, v2}, Lcom/vega/cloud/autobackup/view/AutoBackupDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    const v1, 0x7f130503

    invoke-virtual {v3, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_9

    :goto_0
    if-nez v3, :cond_8

    :cond_6
    :goto_1
    invoke-virtual {v7, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v4, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSVlsuUBbKZ7L5BdLJYjTlD7hQZknw8ppImzNFauD/NmeGDsJTQkA="

    invoke-direct {v10, v4, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cloud/autobackup/view/AutoBackupDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    const-string v3, "click_open"

    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$5;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    iget-object v4, v1, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->h:Ljava/lang/String;

    sget-object v5, Lcom/vega/cloud/autobackup/AutoBackupManager;->H:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->x()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->t()Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->o()Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->r()Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/cloud/autobackup/AutoBackupReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "auto_upload_devices_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$5;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v1, 0x50

    invoke-virtual {v3, v1}, Landroid/view/Window;->setGravity(I)V

    goto :goto_1

    :cond_9
    const/4 v1, -0x1

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0
.end method
