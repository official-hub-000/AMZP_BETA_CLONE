.class public final Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/export/ImageEditMetadataImpl;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/tracing/TimeLine;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.export.ImageEditMetadataImpl$updateMetaData$2"
    f = "ImageEditMetadataImpl.kt"
    i = {
        0x0
    }
    l = {
        0x4b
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
.field public q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public r:I

.field public final synthetic s:Lcom/vega/image/edit/export/ImageEditMetadataImpl;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/container/session/core/ISession;

.field public final synthetic v:Lcom/vega/tracing/TimeLine;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/export/ImageEditMetadataImpl;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/export/ImageEditMetadataImpl;",
            "Ljava/lang/String;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/tracing/TimeLine;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->s:Lcom/vega/image/edit/export/ImageEditMetadataImpl;

    iput-object p2, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->u:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->v:Lcom/vega/tracing/TimeLine;

    iput-object p5, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->w:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;

    iget-object v1, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->s:Lcom/vega/image/edit/export/ImageEditMetadataImpl;

    iget-object v2, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->u:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->v:Lcom/vega/tracing/TimeLine;

    iget-object v5, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;-><init>(Lcom/vega/image/edit/export/ImageEditMetadataImpl;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    const-string v6, "updateMetaData metadata ready: length="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v4, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->s:Lcom/vega/image/edit/export/ImageEditMetadataImpl;

    iget-object v1, v0, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->a:Ljava/lang/String;

    const-string v0, "updateMetaData exportMetaData is disabled"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->t:Ljava/lang/String;

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->s:Lcom/vega/image/edit/export/ImageEditMetadataImpl;

    iget-object v1, v0, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->a:Ljava/lang/String;

    const-string v0, "updateMetaData file not exist"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v5, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->s:Lcom/vega/image/edit/export/ImageEditMetadataImpl;

    iget-object v2, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->u:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->v:Lcom/vega/tracing/TimeLine;

    iget-object v0, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->w:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v3, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->r:I

    invoke-virtual {v5, v2, v1, v0, p0}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    goto :goto_2

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->s:Lcom/vega/image/edit/export/ImageEditMetadataImpl;

    iget-object v2, v0, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->v:Lcom/vega/tracing/TimeLine;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "step_write_metadata"

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0, v2}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->s:Lcom/vega/image/edit/export/ImageEditMetadataImpl;

    invoke-virtual {v0, p1, v4}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->e(Lorg/json/JSONObject;Ljava/io/File;)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->v:Lcom/vega/tracing/TimeLine;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    :cond_6
    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_2
    return-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;->s:Lcom/vega/image/edit/export/ImageEditMetadataImpl;

    iget-object v1, v0, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->a:Ljava/lang/String;

    const-string v0, "updateMetaData failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
