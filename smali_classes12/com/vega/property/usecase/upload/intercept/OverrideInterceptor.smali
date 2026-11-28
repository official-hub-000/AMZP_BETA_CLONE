.class public final Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$Companion;,
        Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "override_stage"

    iput-object v0, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/property/entity/Platform;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/Platform;->c:Lcom/vega/property/entity/Platform;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/property/usecase/upload/UploadMaterialParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p3}, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor$DefaultImpls;->a(Ljava/util/List;)Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lcom/vega/property/usecase/upload/UploadParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;

    move-object v4, p0

    move-object v5, p1

    move-object v3, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;-><init>(Lcom/vega/property/usecase/upload/UploadParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v4, p2

    move-object v5, v6

    move-object v6, v6

    move-object v7, v0

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method
