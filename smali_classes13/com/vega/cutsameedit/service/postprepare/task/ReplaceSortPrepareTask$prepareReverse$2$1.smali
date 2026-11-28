.class public final Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ve/data/TransMediaData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

.field public final synthetic i:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ve/data/TransMediaData;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$1;->e:Lcom/vega/ve/data/TransMediaData;

    iput-object p2, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$1;->h:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iput-object p5, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$1;->i:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareReverse "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReplaceSortPrepareTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$1;->e:Lcom/vega/ve/data/TransMediaData;

    iget-object v5, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/ve/data/TransMediaData;->f:Ljava/lang/String;

    sget-object v4, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->a:Lcom/vega/cutsameedit/utils/CutSameFileUtils;

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$1;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$1;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$1;->f:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v4

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$1;->h:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$1;->h:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$1;->h:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->k:Ljava/lang/String;

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$1;->i:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$prepareReverse$2$1;->g:Ljava/lang/String;

    invoke-static {v5, v2, v0}, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_4
    move-object v4, v1

    goto :goto_0
.end method
