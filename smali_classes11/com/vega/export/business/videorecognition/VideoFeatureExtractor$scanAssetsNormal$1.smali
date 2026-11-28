.class public final Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$scanAssetsNormal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.business.videorecognition.VideoFeatureExtractor"
    f = "VideoFeatureExtractor.kt"
    i = {}
    l = {
        0xca
    }
    m = "scanAssetsNormal"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$scanAssetsNormal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$scanAssetsNormal$1;->r:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$scanAssetsNormal$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$scanAssetsNormal$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$scanAssetsNormal$1;->s:I

    iget-object v2, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$scanAssetsNormal$1;->r:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$scanAssetsNormal$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$scanAssetsNormal$1;->s:I

    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$scanAssetsNormal$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$scanAssetsNormal$1;->s:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$scanAssetsNormal$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$scanAssetsNormal$1;-><init>(Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->a:Lcom/vega/export/business/videorecognition/ILASdkWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->c:Z

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/bytedance/ilasdk/jni/AssetVector;

    invoke-direct {v0}, Lcom/bytedance/ilasdk/jni/AssetVector;-><init>()V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_3
    return-object v2
.end method
