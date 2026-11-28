.class public final Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$coverPath$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;->J(Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.tasknode.ObtainCoverPathNode$runAsync$coverPath$1"
    f = "ObtainCoverPathNode.kt"
    i = {}
    l = {
        0x1e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$coverPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$coverPath$1;->r:Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Input;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$coverPath$1;

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$coverPath$1;->r:Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Input;

    invoke-direct {v1, v0, p2}, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$coverPath$1;-><init>(Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Input;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$coverPath$1;->q:I

    const-string v3, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/ve/utils/VEVideoFramesUtils$VideoFramesPathResult;

    iget-boolean v0, p1, Lcom/vega/ve/utils/VEVideoFramesUtils$VideoFramesPathResult;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/ve/utils/VEVideoFramesUtils$VideoFramesPathResult;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-object v3

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/gen_ai/cover"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "gen_ai_cover_"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$coverPath$1;->r:Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Input;

    iget-object v8, v0, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v10, v2, [I

    const/4 v11, 0x0

    aput v11, v10, v11

    iput v2, p0, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$runAsync$coverPath$1;->q:I

    invoke-static/range {v7 .. v12}, Lcom/vega/ve/utils/VEVideoFramesUtils;->i(Lcom/vega/ve/utils/VEVideoFramesUtils;Ljava/lang/String;Ljava/lang/String;[IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
