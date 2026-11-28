.class public final Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.adeditor.scriptvideo.utils.SvCommonUtils$getMaterialThumb$1"
    f = "SvCommonUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/VideoInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;->r:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;->s:Lkotlin/jvm/functions/Function1;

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

    new-instance v2, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;->r:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;-><init>(Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;->q:Ljava/lang/Object;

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;->q:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;->r:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->c:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    const-wide/16 v2, 0x64

    add-long/2addr v0, v2

    const/4 v6, 0x1

    new-array v2, v6, [J

    const/4 v3, 0x0

    aput-wide v0, v2, v3

    iget-object v3, v5, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v4, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;->r:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v3, v3, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->e:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x23

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v5, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->c:Landroid/util/LruCache;

    invoke-virtual {v5, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v12, v0, v1, v11}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v5, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;->r:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;->r:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-string v1, "SvCommonUtils"

    if-ne v0, v4, :cond_2

    const-string v0, "No video frame cache--"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;->r:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->e:Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a:Lcom/vega/ve/frame/BaseVEVideoFramesUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a([J)[I

    move-result-object v5

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->b()I

    move-result v6

    invoke-static {v7}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)I

    move-result v7

    const/4 v8, 0x0

    new-instance v10, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1$2;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v10, v3, v9, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1$2;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/vega/ve/utils/VEVideoFramesUtils;->e(Ljava/lang/String;[IIIZZLkotlin/jvm/functions/Function2;)I

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "No image cache--"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;->r:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->e:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->b()I

    move-result v1

    invoke-static {v7}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2, v6}, Lcom/vega/core/utils/ImageUtils;->f(IILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v5, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1$3;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v12, v0, v1, v11}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1$3;-><init>(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method
