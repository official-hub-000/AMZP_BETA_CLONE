.class public final Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/api/CloudSdkSyncCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1;->b(Lcom/vega/cloud/api/CloudSdkSyncResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cloud/widget/CloudDraftLoadingDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/cloud/review/ReviewService;


# direct methods
.method public constructor <init>(JJLandroid/app/Activity;Lcom/vega/cloud/review/ReviewService;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p8, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p9, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;->c:Landroid/app/Activity;

    iput-object p7, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;->d:Lkotlin/jvm/functions/Function3;

    iput-wide p1, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;->e:J

    iput-wide p3, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;->f:J

    iput-object p6, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;->g:Lcom/vega/cloud/review/ReviewService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const-string v1, "ReviewService"

    const-string v0, "queryStorageUsage fail, return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;->g:Lcom/vega/cloud/review/ReviewService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/review/ReviewService;->h()V

    return-void
.end method

.method public final b(Lcom/vega/cloud/api/CloudSdkSyncResult;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v1, "ReviewService"

    if-eqz v0, :cond_0

    const-string v0, "cancel, onBackUp"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "queryStorageUsage success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    sget-object v1, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    iget-object v0, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;->c:Landroid/app/Activity;

    new-instance v2, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1$onSuccess$1;

    iget-object v3, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;->d:Lkotlin/jvm/functions/Function3;

    iget-wide v4, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;->e:J

    iget-wide v6, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;->f:J

    invoke-direct/range {v2 .. v7}, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1$onSuccess$1;-><init>(Lkotlin/jvm/functions/Function3;JJ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/cloud/LvCloudManager;->g(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
