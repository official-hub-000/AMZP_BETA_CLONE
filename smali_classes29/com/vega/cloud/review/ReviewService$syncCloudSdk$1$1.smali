.class public final Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/api/CloudSdkSyncCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/review/ReviewService;

.field public final synthetic b:J

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/ReviewService;JLandroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/review/ReviewService;",
            "J",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1;->a:Lcom/vega/cloud/review/ReviewService;

    iput-wide p2, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1;->b:J

    iput-object p4, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1;->c:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const-string v1, "ReviewService"

    const-string v0, "syncCloudSdk fail, return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1;->a:Lcom/vega/cloud/review/ReviewService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/review/ReviewService;->h()V

    return-void
.end method

.method public final b(Lcom/vega/cloud/api/CloudSdkSyncResult;)V
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ReviewService"

    const-string v0, "syncCloudSdk success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1;->a:Lcom/vega/cloud/review/ReviewService;

    iget-wide v3, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1;->b:J

    new-instance v2, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1$onSuccess$1;

    iget-object v1, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1;->c:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, v5}, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1$1$onSuccess$1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcom/vega/cloud/review/ReviewService;)V

    invoke-virtual {v5, v3, v4, v2}, Lcom/vega/cloud/review/ReviewService;->i(JLcom/vega/cloud/api/CloudSdkSyncCallBack;)V

    return-void
.end method
