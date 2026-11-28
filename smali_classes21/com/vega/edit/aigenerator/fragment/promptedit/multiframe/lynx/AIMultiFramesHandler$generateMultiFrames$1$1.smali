.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.aigenerator.fragment.promptedit.multiframe.lynx.AIMultiFramesHandler$generateMultiFrames$1$1"
    f = "AIMultiFramesHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->q:Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->u:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->v:Lcom/lynx/react/bridge/Callback;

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

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->q:Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->u:Ljava/util/Map;

    iget-object v6, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->v:Lcom/lynx/react/bridge/Callback;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->q:Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->r:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->I6(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->q:Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->s:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->t:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->q:Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->u:Ljava/util/Map;

    const/16 v1, 0x19

    const-string v0, "MULTI_FRAME_LYNX"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->C6(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->v:Lcom/lynx/react/bridge/Callback;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->d(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;->q:Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;->c:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->j:Ljava/util/List;

    iput-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->i:Ljava/util/List;

    goto :goto_0
.end method
