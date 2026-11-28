.class public final Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->b(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.materialgeneration.watermark.WaterMarkUtil$exportImageWithWaterMark$1"
    f = "WaterMarkUtil.kt"
    i = {
        0x1
    }
    l = {
        0xe7,
        0xed,
        0xf2,
        0x105
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->s:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->t:Z

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->s:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->t:Z

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->v:Lkotlin/jvm/functions/Function1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

    iput-object p1, v0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->r:Ljava/lang/Object;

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

    iget v0, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->q:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_e

    if-eq v0, v2, :cond_3

    if-eq v0, v6, :cond_10

    if-ne v0, v5, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->r:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1$1;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->t:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->a:Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;

    iput-object v1, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->q:I

    invoke-virtual {v0, p1, p0}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil;->a(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Landroid/graphics/Bitmap;

    :cond_5
    if-nez p1, :cond_6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1$2;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :cond_6
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->u:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1$3;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v1}, Lcom/vega/core/utils/FileUtilsKt;->b(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "save image with watermark failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WaterMarkUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v3

    :cond_9
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    :goto_1
    if-nez v7, :cond_b

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1$4;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1$4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_c
    const/4 v7, 0x0

    goto :goto_1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1$5;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v2, v3, v0}, Lcom/vega/edit/materialgeneration/watermark/WaterMarkUtil$exportImageWithWaterMark$1$5;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
