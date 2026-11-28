.class public final Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/NativeAdCaptureService;->a(Lcom/vega/adapi/data/nativead/NativeAdProxy;Lcom/vega/adapi/api/nativead/AdLoaderConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ad.NativeAdCaptureService$doCapture$1$1$1$1"
    f = "NativeAdCaptureService.kt"
    i = {}
    l = {
        0x6b,
        0x6e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:J

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

.field public s:Lcom/vega/adapi/data/nativead/NativeAdProxy;

.field public t:J

.field public u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ad/NativeAdCaptureService$AdScanResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

.field public final synthetic z:Lcom/vega/adapi/data/nativead/NativeAdProxy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/adapi/api/nativead/AdLoaderConfig;Lcom/vega/adapi/data/nativead/NativeAdProxy;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ad/NativeAdCaptureService$AdScanResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/adapi/api/nativead/AdLoaderConfig;",
            "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->v:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->w:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->y:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iput-object p5, p0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->z:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iput-wide p6, p0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->A:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;

    iget-object v1, p0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->v:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->y:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v5, p0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->z:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-wide v6, p0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->A:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/adapi/api/nativead/AdLoaderConfig;Lcom/vega/adapi/data/nativead/NativeAdProxy;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->u:I

    const/4 v8, 0x2

    const-string v6, "Ad_Service_AdCapture"

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_4

    if-ne v1, v8, :cond_8

    iget-wide v2, v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->t:J

    iget-object v1, v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->s:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-object v4, v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->r:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/bduploader/BDImageInfo;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "uploadImage result url:"

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object v7, v5, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :goto_0
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    iget-object v7, v5, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_9

    :cond_1
    const-string v0, "uploadImage upload fail"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "doCapture start recognizeImage is porn"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/ad/NativeAdCaptureService;->a:Lcom/vega/ad/NativeAdCaptureService;

    iget-object v3, v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->v:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->x:Lkotlin/jvm/functions/Function1;

    iput v13, v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->u:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/ad/NativeAdCaptureService;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v14, v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->v:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->y:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v1, v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->z:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-wide v2, v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->A:J

    move-object v11, v5

    check-cast v11, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "doCapture end recognizeImage result: "

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v11, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;->c:Lcom/vega/ad/NativeAdCaptureService$AdScanInfo;

    if-eqz v9, :cond_6

    iget-object v10, v9, Lcom/vega/ad/NativeAdCaptureService$AdScanInfo;->a:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    iget-object v9, v11, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;->d:Ljava/lang/Integer;

    if-eqz v9, :cond_b

    :cond_7
    const-string v15, "image"

    sget-object v16, Lcom/vega/upload/UploadFunc;->g1:Lcom/vega/upload/UploadFunc;

    sget-object v17, Lcom/vega/upload/UploadBizScene;->h0:Lcom/vega/upload/UploadBizScene;

    const/16 v18, 0x0

    sget-object v19, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1$1$upLoadInfo$1;->e:Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1$1$upLoadInfo$1;

    iput-object v5, v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->r:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iput-object v1, v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->s:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iput-wide v2, v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->t:J

    iput v8, v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->u:I

    const/16 v21, 0xf0

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v21}, Lcom/vega/upload/UploadUtilsKt;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v8, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;

    const/4 v15, 0x0

    iget-object v7, v1, Lcom/vega/adapi/data/nativead/NativeAdProxy;->j:Ljava/lang/String;

    if-nez v7, :cond_a

    const-string v7, ""

    :cond_a
    iget-object v6, v1, Lcom/vega/adapi/data/nativead/NativeAdProxy;->k:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v19

    move-object v14, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v19}, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;-><init>(ZLcom/vega/adapi/api/nativead/AdLoaderConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->y()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v15

    new-instance v16, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1$1$1;

    invoke-direct/range {v16 .. v16}, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1$1$1;-><init>()V

    invoke-virtual/range {v8 .. v16}, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;)V

    :cond_b
    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v0, Lcom/vega/ad/NativeAdCaptureService$doCapture$1$1$1$1;->v:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
