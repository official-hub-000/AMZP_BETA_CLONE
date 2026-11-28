.class public final Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;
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
    c = "com.vega.adeditor.utils.AdMakerUtils$updateSubDraftSuspend$2"
    f = "AdMakerUtils.kt"
    i = {
        0x0
    }
    l = {
        0xf9
    }
    m = "invokeSuspend"
    n = {
        "lyraSession"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/middlebridge/swig/MapOfStringString;

.field public final synthetic B:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic C:Z

.field public q:I

.field public r:Lcom/vega/middlebridge/swig/MapOfStringString;

.field public s:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public t:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public u:Z

.field public v:I

.field public final synthetic w:I

.field public final synthetic x:Lcom/vega/adeditor/utils/AdSessionContext;

.field public final synthetic y:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/adeditor/utils/AdSessionContext;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "-",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/middlebridge/swig/MapOfStringString;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->w:I

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->x:Lcom/vega/adeditor/utils/AdSessionContext;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->y:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->z:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p5, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->A:Lcom/vega/middlebridge/swig/MapOfStringString;

    iput-object p6, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->B:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-boolean p7, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->C:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;

    iget v1, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->w:I

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->x:Lcom/vega/adeditor/utils/AdSessionContext;

    iget-object v3, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->y:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->z:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->A:Lcom/vega/middlebridge/swig/MapOfStringString;

    iget-object v6, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->B:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-boolean v7, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->C:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;-><init>(ILcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->v:I

    const-string v8, "fjt"

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_4

    iget-boolean v2, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->u:Z

    iget v5, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->q:I

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->r:Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "finish await"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    new-instance v0, Lcom/vega/middlebridge/swig/AdcubeParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdcubeParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdcubeParam;->d()V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/AdcubeParam;->e(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;->d(Lcom/vega/middlebridge/swig/AdcubeParam;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v0, v5}, Lcom/vega/adeditor/utils/AdMakerUtils;->d(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;->e(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/AdcubeClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget v1, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->w:I

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->x:Lcom/vega/adeditor/utils/AdSessionContext;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->H(ILcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    :goto_0
    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->y:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->z:Lkotlinx/coroutines/CompletableDeferred;

    iget v5, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->w:I

    iget-object v4, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->A:Lcom/vega/middlebridge/swig/MapOfStringString;

    iget-object v3, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->B:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-boolean v2, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->C:Z

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-interface {v0, v1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "start await"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->r:Lcom/vega/middlebridge/swig/MapOfStringString;

    iput-object v3, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v1, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput v5, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->q:I

    iput-boolean v2, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->u:Z

    iput v10, p0, Lcom/vega/adeditor/utils/AdMakerUtils$updateSubDraftSuspend$2;->v:I

    invoke-interface {v6, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
