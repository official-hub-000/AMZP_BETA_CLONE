.class public final Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$applyTemplate$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->k6(Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateRespStruct;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.splitscreen.viewmodel.SplitScreenControlViewModel$applyTemplate$2$1"
    f = "SplitScreenControlViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/middlebridge/swig/VideoAddParam;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/VideoAddParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$applyTemplate$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$applyTemplate$2$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$applyTemplate$2$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$applyTemplate$2$1;->s:Lcom/vega/middlebridge/swig/VideoAddParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$applyTemplate$2$1;

    iget-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$applyTemplate$2$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$applyTemplate$2$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$applyTemplate$2$1;->s:Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$applyTemplate$2$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$applyTemplate$2$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;-><init>()V

    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$applyTemplate$2$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$applyTemplate$2$1;->s:Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->setTemplate_path(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->setVideo_list(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->setGecko_path(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/SplitScreenClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;)Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateRespStruct;

    move-result-object v0

    return-object v0
.end method
