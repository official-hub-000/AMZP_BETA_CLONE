.class public final Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/H5UploadImpl$uploadMedias$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.web.H5UploadImpl$uploadMedias$2$1$1"
    f = "H5UploadImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/local/MediaData;

.field public final synthetic r:Lcom/vega/web/H5UploadImpl;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/web/H5UploadImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/web/H5UploadImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object p2, p0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->r:Lcom/vega/web/H5UploadImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;

    iget-object v1, p0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->r:Lcom/vega/web/H5UploadImpl;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/web/H5UploadImpl;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 33

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/upload/H5UploadManager;->a:Lcom/vega/upload/H5UploadManager;

    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->r:Lcom/vega/web/H5UploadImpl;

    invoke-virtual {v1}, Lcom/vega/web/H5UploadImpl;->d()Lcom/vega/upload/UploadTosAuth;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->r:Lcom/vega/web/H5UploadImpl;

    iget-object v1, v1, Lcom/vega/web/H5UploadImpl;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    new-instance v7, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$7;

    iget-object v2, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->r:Lcom/vega/web/H5UploadImpl;

    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v7, v2, v1}, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$7;-><init>(Lcom/vega/web/H5UploadImpl;Lcom/vega/gallery/local/MediaData;)V

    new-instance v8, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$8;

    iget-object v2, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->r:Lcom/vega/web/H5UploadImpl;

    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v8, v2, v1}, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$8;-><init>(Lcom/vega/web/H5UploadImpl;Lcom/vega/gallery/local/MediaData;)V

    new-instance v9, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$9;

    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->r:Lcom/vega/web/H5UploadImpl;

    iget-object v0, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v9, v1, v0}, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$9;-><init>(Lcom/vega/web/H5UploadImpl;Lcom/vega/gallery/local/MediaData;)V

    invoke-static/range {v3 .. v9}, Lcom/vega/upload/H5UploadManager;->c(Lcom/vega/upload/H5UploadManager;Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->r:Lcom/vega/web/H5UploadImpl;

    iget-object v1, v1, Lcom/vega/web/H5UploadImpl;->b:Lcom/vega/web/bean/UploadParam;

    invoke-virtual {v1}, Lcom/vega/web/bean/UploadParam;->getImageXUpload()Lcom/vega/web/bean/ImageXUpload;

    move-result-object v1

    const-string v5, "H5UploadImpl"

    if-nez v1, :cond_3

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_2

    const-string v1, "uploadImage"

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v3, Lcom/vega/upload/H5UploadManager;->a:Lcom/vega/upload/H5UploadManager;

    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->r:Lcom/vega/web/H5UploadImpl;

    invoke-virtual {v1}, Lcom/vega/web/H5UploadImpl;->d()Lcom/vega/upload/UploadTosAuth;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->r:Lcom/vega/web/H5UploadImpl;

    iget-object v1, v1, Lcom/vega/web/H5UploadImpl;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    new-instance v7, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$1;

    iget-object v2, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->r:Lcom/vega/web/H5UploadImpl;

    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v7, v2, v1}, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$1;-><init>(Lcom/vega/web/H5UploadImpl;Lcom/vega/gallery/local/MediaData;)V

    new-instance v8, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$2;

    iget-object v2, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->r:Lcom/vega/web/H5UploadImpl;

    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v8, v2, v1}, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$2;-><init>(Lcom/vega/web/H5UploadImpl;Lcom/vega/gallery/local/MediaData;)V

    new-instance v9, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$3;

    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->r:Lcom/vega/web/H5UploadImpl;

    iget-object v0, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v9, v1, v0}, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$3;-><init>(Lcom/vega/web/H5UploadImpl;Lcom/vega/gallery/local/MediaData;)V

    invoke-static/range {v3 .. v9}, Lcom/vega/upload/H5UploadManager;->a(Lcom/vega/upload/H5UploadManager;Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_3
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_4

    const-string v1, "uploadImagX"

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v21, Lcom/vega/upload/H5UploadManager;->a:Lcom/vega/upload/H5UploadManager;

    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v22

    iget-object v4, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->r:Lcom/vega/web/H5UploadImpl;

    iget-object v1, v4, Lcom/vega/web/H5UploadImpl;->b:Lcom/vega/web/bean/UploadParam;

    invoke-virtual {v1}, Lcom/vega/web/bean/UploadParam;->getImageXUpload()Lcom/vega/web/bean/ImageXUpload;

    move-result-object v3

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "getImageXUploadTosAuth: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/web/H5UploadImpl;->b:Lcom/vega/web/bean/UploadParam;

    invoke-virtual {v1}, Lcom/vega/web/bean/UploadParam;->getImageXUpload()Lcom/vega/web/bean/ImageXUpload;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Lcom/vega/web/bean/ImageXUpload;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/web/bean/ImageXUpload;->getAccessKeyId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/web/bean/ImageXUpload;->getSecretAccessKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/web/bean/ImageXUpload;->getServiceId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/web/bean/ImageXUpload;->getSessionToken()Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lcom/vega/upload/UploadTosAuth;

    const/4 v11, 0x0

    const/16 v24, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x3d0

    move-object v13, v11

    move-object v14, v11

    move-wide/from16 v17, v15

    move-object/from16 v20, v11

    invoke-direct/range {v6 .. v20}, Lcom/vega/upload/UploadTosAuth;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v25, Lcom/vega/upload/UploadBizScene;->V:Lcom/vega/upload/UploadBizScene;

    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->r:Lcom/vega/web/H5UploadImpl;

    iget-object v1, v1, Lcom/vega/web/H5UploadImpl;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    new-instance v4, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$4;

    iget-object v2, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->r:Lcom/vega/web/H5UploadImpl;

    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v4, v2, v1}, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$4;-><init>(Lcom/vega/web/H5UploadImpl;Lcom/vega/gallery/local/MediaData;)V

    new-instance v3, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$5;

    iget-object v2, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->r:Lcom/vega/web/H5UploadImpl;

    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v3, v2, v1}, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$5;-><init>(Lcom/vega/web/H5UploadImpl;Lcom/vega/gallery/local/MediaData;)V

    new-instance v2, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$6;

    iget-object v1, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->r:Lcom/vega/web/H5UploadImpl;

    iget-object v0, v0, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v2, v1, v0}, Lcom/vega/web/H5UploadImpl$uploadMedias$2$1$1$6;-><init>(Lcom/vega/web/H5UploadImpl;Lcom/vega/gallery/local/MediaData;)V

    const/16 v32, 0x704

    move-object/from16 v23, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    invoke-static/range {v21 .. v32}, Lcom/vega/upload/H5UploadManager;->b(Lcom/vega/upload/H5UploadManager;Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2
.end method
