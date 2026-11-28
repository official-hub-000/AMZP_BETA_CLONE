.class public final Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.utils.DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1"
    f = "DigitalHumanResourceUtils.kt"
    i = {
        0x0
    }
    l = {
        0x158,
        0x161,
        0x163
    }
    m = "invokeSuspend"
    n = {
        "file"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;

.field public q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public r:I

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/io/File;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->s:Z

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->u:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->w:Ljava/io/File;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->x:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->y:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->z:J

    iput-object p10, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->A:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;

    iget-boolean v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->s:Z

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->u:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->w:Ljava/io/File;

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->x:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->y:Ljava/lang/String;

    iget-wide v8, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->z:J

    iget-object v10, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->A:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;-><init>(ZLjava/lang/String;Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v10, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->r:I

    const/4 v6, 0x0

    const v5, -0x75301

    const-string v4, "DigitalHumanResourceUtils"

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    const-string v0, ""

    if-eqz v10, :cond_1

    if-eq v10, v8, :cond_7

    if-eq v10, v3, :cond_a

    if-ne v10, v7, :cond_6

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/core/utils/DownloadResult;

    instance-of v1, v9, Lcom/vega/core/utils/Fail;

    if-nez v1, :cond_5

    new-instance v4, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->w:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->x:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v9, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->s:Z

    if-eqz v9, :cond_4

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v7, Lcom/vega/edit/digitalhuman/service/DigitalHumanCommonApi;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v9, v7, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/digitalhuman/service/DigitalHumanCommonApi;

    iget-object v7, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->t:Ljava/lang/String;

    invoke-interface {v9, v7}, Lcom/vega/edit/digitalhuman/service/DigitalHumanCommonApi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v10, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->u:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v11, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->v:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v0

    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1$result$1;

    iget-object v9, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->A:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;

    invoke-direct {v14, v9}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1$result$1;-><init>(Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;)V

    const/16 p1, 0x8

    iput-object v7, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v8, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->r:I

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->i(Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_8

    return-object v1

    :cond_4
    iget-object v10, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->u:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v11, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->v:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->w:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->x:Ljava/lang/String;

    new-instance v14, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1$result$2;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->A:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;

    invoke-direct {v14, v2}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1$result$2;-><init>(Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;)V

    const/16 p1, 0x8

    iput v7, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->r:I

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->i(Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v3, Lcom/vega/textaihuman/model/RenderStatusMsg;

    check-cast v9, Lcom/vega/core/utils/Fail;

    iget v1, v9, Lcom/vega/core/utils/Fail;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->u:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "video"

    invoke-static {v9, v1, v2}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a(Lcom/vega/core/utils/Fail;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v7, v1}, Lcom/vega/textaihuman/model/RenderStatusMsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "download video failed, path:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->w:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v5, v0, v1, v6}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v7, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lcom/vega/core/utils/DownloadResult;

    instance-of v8, v9, Lcom/vega/core/utils/Fail;

    if-eqz v8, :cond_9

    new-instance v3, Lcom/vega/textaihuman/model/RenderStatusMsg;

    check-cast v9, Lcom/vega/core/utils/Fail;

    iget v1, v9, Lcom/vega/core/utils/Fail;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->u:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "audio_video"

    invoke-static {v9, v1, v2}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a(Lcom/vega/core/utils/Fail;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v8, v1}, Lcom/vega/textaihuman/model/RenderStatusMsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "download temp video failed, path:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v5, v0, v1, v6}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_9
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->w:Ljava/io/File;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->x:Ljava/lang/String;

    invoke-direct {v6, v5, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer;->a:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->y:Ljava/lang/String;

    iget-wide v10, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->z:J

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v3, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;->r:I

    invoke-virtual/range {v9 .. v15}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_b

    return-object v1

    :cond_a
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    return-object v9
.end method
