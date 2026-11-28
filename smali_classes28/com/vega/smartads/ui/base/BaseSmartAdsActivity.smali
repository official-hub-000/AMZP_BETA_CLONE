.class public abstract Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/ui/base/BaseSmartAdsActivity$Companion;,
        Lcom/vega/smartads/ui/base/BaseSmartAdsActivity$ExportFinishBroadcastReceiver;
    }
.end annotation


# static fields
.field public static x:I


# instance fields
.field public w:Lcom/vega/smartads/ui/base/BaseSmartAdsActivity$ExportFinishBroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity$Companion;

    invoke-direct {v0}, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;->x:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;->x:I

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v3

    new-instance v2, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity$ExportFinishBroadcastReceiver;

    invoke-direct {v2, p0}, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity$ExportFinishBroadcastReceiver;-><init>(Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "action.template.export.finish"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iput-object v2, p0, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;->w:Lcom/vega/smartads/ui/base/BaseSmartAdsActivity$ExportFinishBroadcastReceiver;

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sget v0, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;->x:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;->x:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->a:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SmartAdDraftManager"

    const-string v0, "cancelAll"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    sput v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->f:I

    :cond_0
    iget-object v1, p0, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;->w:Lcom/vega/smartads/ui/base/BaseSmartAdsActivity$ExportFinishBroadcastReceiver;

    if-eqz v1, :cond_1

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    return-void
.end method
