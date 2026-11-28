.class public final Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;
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
    c = "com.vega.edit.digitalhuman.utils.DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1"
    f = "DigitalHumanResourceUtils.kt"
    i = {}
    l = {
        0x173
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

.field public final synthetic t:Ljava/io/File;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;Ljava/io/File;Ljava/lang/String;Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->s:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->t:Ljava/io/File;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->v:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->s:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->t:Ljava/io/File;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->v:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;-><init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;Ljava/io/File;Ljava/lang/String;Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->q:I

    const/4 v1, 0x1

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/core/utils/DownloadResult;

    instance-of v0, p1, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_5

    new-instance v5, Lcom/vega/textaihuman/model/RenderStatusMsg;

    check-cast p1, Lcom/vega/core/utils/Fail;

    iget v0, p1, Lcom/vega/core/utils/Fail;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->s:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "alpha_video"

    invoke-static {p1, v0, v1}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a(Lcom/vega/core/utils/Fail;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lcom/vega/textaihuman/model/RenderStatusMsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download alpha video failed, path:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->t:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanResourceUtils"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x75301

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->r:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    invoke-direct {v1, v2, v3, v3, v2}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->s:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->t:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->u:Ljava/lang/String;

    new-instance v9, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1$ret$1;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->v:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;

    invoke-direct {v9, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1$ret$1;-><init>(Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;)V

    const/16 p1, 0x8

    iput v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->q:I

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->i(Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;->u:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method
