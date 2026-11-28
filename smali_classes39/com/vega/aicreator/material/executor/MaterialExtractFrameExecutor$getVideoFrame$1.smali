.class public final Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->d(Lcom/vega/gallery/local/MediaData;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lcom/vega/upload/UploadTosAuth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.material.executor.MaterialExtractFrameExecutor"
    f = "MaterialExtractFrameExecutor.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x150
    }
    m = "getVideoFrame"
    n = {
        "res",
        "job"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlinx/coroutines/Job;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;->t:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;->u:I

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$1;->t:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->d(Lcom/vega/gallery/local/MediaData;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lcom/vega/upload/UploadTosAuth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
