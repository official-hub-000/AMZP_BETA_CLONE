.class public final Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1$onSuccess$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/api/CloudSdkSyncCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1;->b(Lcom/vega/cloud/api/CloudSdkSyncResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/cloud/review/ReviewService;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcom/vega/cloud/review/ReviewService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/cloud/review/ReviewService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1$onSuccess$1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1$onSuccess$1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1$onSuccess$1;->c:Lcom/vega/cloud/review/ReviewService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const-string v1, "ReviewService"

    const-string v0, "queryStorageUsage fail, return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1$onSuccess$1;->c:Lcom/vega/cloud/review/ReviewService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/review/ReviewService;->h()V

    return-void
.end method

.method public final b(Lcom/vega/cloud/api/CloudSdkSyncResult;)V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ReviewService"

    const-string v0, "queryStorageUsage success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    iget-object v2, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1$onSuccess$1;->a:Landroid/app/Activity;

    new-instance v1, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1$onSuccess$1$onSuccess$1;

    iget-object v0, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1$onSuccess$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1$onSuccess$1$onSuccess$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/cloud/LvCloudManager;->g(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
