.class public final Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.digitalhuman.utils.DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1"
    f = "DigitalHumanResourceUtils.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x79,
        0x7a
    }
    m = "invokeSuspend"
    n = {
        "alphaVideoDownloadJob",
        "videoDownloaded"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->u:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->w:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->u:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->w:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->x:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->r:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->q:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_6

    iget-object v6, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/vega/core/utils/DownloadResult;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v6, Lcom/vega/core/utils/Fail;

    const-string v5, ""

    if-eqz v0, :cond_4

    new-instance v4, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    move-object v3, v6

    check-cast v3, Lcom/vega/core/utils/Fail;

    iget v2, v3, Lcom/vega/core/utils/Fail;->c:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video failed. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, v6, Lcom/vega/core/utils/DownloadResult;->a:I

    invoke-direct {v4, v2, v5, v1, v0}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->r:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    const/4 v11, 0x0

    new-instance v6, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1$videoDownloadJob$1;

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->u:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v8, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->v:Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->s:Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->t:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1$videoDownloadJob$1;-><init>(Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v11

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    new-instance v17, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1$alphaVideoDownloadJob$1;

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->w:Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->u:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->s:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->x:Ljava/lang/String;

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1$alphaVideoDownloadJob$1;-><init>(Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v9, v12

    move-object v10, v11

    move-object v11, v11

    move-object/from16 v12, v17

    move/from16 v13, v16

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->r:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->q:I

    invoke-interface {v8, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v7

    check-cast v6, Lcom/vega/core/utils/DownloadResult;

    iput-object v6, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->r:Ljava/lang/Object;

    iput v3, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->q:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_4
    instance-of v0, v7, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_5

    new-instance v3, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    check-cast v7, Lcom/vega/core/utils/Fail;

    iget v2, v7, Lcom/vega/core/utils/Fail;->c:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "alpha video failed. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, v7, Lcom/vega/core/utils/DownloadResult;->a:I

    invoke-direct {v3, v2, v5, v1, v0}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_5
    new-instance v3, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->s:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanPreviewVideo$2$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
