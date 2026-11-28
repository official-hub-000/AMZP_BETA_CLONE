.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.transcriptedit.overdub.audition.TseOverdubAuditionViewModel$startOverdubAuditionTask$1"
    f = "TseOverdubAuditionViewModel.kt"
    i = {}
    l = {
        0x61
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;->r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;->t:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

    iput-object p4, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;->r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;

    iget-object v2, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;->t:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

    iget-object v4, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;->r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;->t:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

    invoke-virtual {v2, v1, v0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->m6(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;)V

    iget-object v2, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;->r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;->t:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput v3, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel$startOverdubAuditionTask$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionViewModel;->p6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
