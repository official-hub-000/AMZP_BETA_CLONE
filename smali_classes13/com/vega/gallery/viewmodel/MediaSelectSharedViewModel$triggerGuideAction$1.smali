.class public final Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;->k6(Lcom/vega/gallery/viewmodel/GuideAction;Lcom/vega/gallery/opt/config/PartyScene;ZLjava/util/Map;)V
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
    c = "com.vega.gallery.viewmodel.MediaSelectSharedViewModel$triggerGuideAction$1"
    f = "MediaSelectSharedViewModel.kt"
    i = {}
    l = {
        0x10
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;

.field public final synthetic s:Lcom/vega/gallery/viewmodel/GuideAction;

.field public final synthetic t:Lcom/vega/gallery/opt/config/PartyScene;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;Lcom/vega/gallery/viewmodel/GuideAction;Lcom/vega/gallery/opt/config/PartyScene;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;",
            "Lcom/vega/gallery/viewmodel/GuideAction;",
            "Lcom/vega/gallery/opt/config/PartyScene;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;->r:Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;

    iput-object p2, p0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;->s:Lcom/vega/gallery/viewmodel/GuideAction;

    iput-object p3, p0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;->t:Lcom/vega/gallery/opt/config/PartyScene;

    iput-boolean p4, p0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;->u:Z

    iput-object p5, p0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;->v:Ljava/util/Map;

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

    new-instance v0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;

    iget-object v1, p0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;->r:Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;

    iget-object v2, p0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;->s:Lcom/vega/gallery/viewmodel/GuideAction;

    iget-object v3, p0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;->t:Lcom/vega/gallery/opt/config/PartyScene;

    iget-boolean v4, p0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;->u:Z

    iget-object v5, p0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;->v:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;-><init>(Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;Lcom/vega/gallery/viewmodel/GuideAction;Lcom/vega/gallery/opt/config/PartyScene;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;->r:Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;

    iget-object v5, v0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel;->a:Lkotlinx/coroutines/channels/Channel;

    new-instance v4, Lcom/vega/gallery/viewmodel/GuideEvent;

    iget-object v3, p0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;->s:Lcom/vega/gallery/viewmodel/GuideAction;

    iget-object v2, p0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;->t:Lcom/vega/gallery/opt/config/PartyScene;

    iget-boolean v1, p0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;->u:Z

    iget-object v0, p0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;->v:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/gallery/viewmodel/GuideEvent;-><init>(Lcom/vega/gallery/viewmodel/GuideAction;Lcom/vega/gallery/opt/config/PartyScene;ZLjava/util/Map;)V

    iput v6, p0, Lcom/vega/gallery/viewmodel/MediaSelectSharedViewModel$triggerGuideAction$1;->q:I

    invoke-interface {v5, v4, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
