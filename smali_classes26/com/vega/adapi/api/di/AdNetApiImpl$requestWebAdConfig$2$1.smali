.class public final Lcom/vega/adapi/api/di/AdNetApiImpl$requestWebAdConfig$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adapi/api/di/AdNetApiImpl;->requestWebAdConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/vega/adapi/api/net/AdNetResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adapi/api/di/AdNetApiImpl$requestWebAdConfig$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/adapi/api/di/AdNetApiImpl$requestWebAdConfig$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/adapi/api/net/AdNetResult;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, Lcom/vega/adapi/api/net/AdNetResult;-><init>(ZLorg/json/JSONObject;Ljava/lang/Throwable;)V

    invoke-static {v3, v2}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/adapi/api/di/AdNetApiImpl$requestWebAdConfig$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/adapi/api/net/AdNetResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p2, p1}, Lcom/vega/adapi/api/net/AdNetResult;-><init>(ZLorg/json/JSONObject;Ljava/lang/Throwable;)V

    invoke-static {v2, v1}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method
