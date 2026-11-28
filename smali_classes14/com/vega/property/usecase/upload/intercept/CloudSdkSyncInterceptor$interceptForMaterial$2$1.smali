.class public final Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor$interceptForMaterial$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/api/CloudSdkSyncCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor;->c(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor$interceptForMaterial$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p1, p0, Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor$interceptForMaterial$2$1;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor$interceptForMaterial$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v3, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor$interceptForMaterial$2$1;->b:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/vega/cloud/api/CloudSdkSyncResult;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor$interceptForMaterial$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/CloudSdkSyncInterceptor$interceptForMaterial$2$1;->b:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;-><init>(Ljava/util/List;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method
