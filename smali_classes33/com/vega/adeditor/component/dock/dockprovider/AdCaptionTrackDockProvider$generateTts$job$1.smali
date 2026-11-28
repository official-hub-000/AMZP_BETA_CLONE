.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->h(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.adeditor.component.dock.dockprovider.AdCaptionTrackDockProvider$generateTts$job$1"
    f = "AdCaptionTrackDockProvider.kt"
    i = {}
    l = {
        0x117,
        0x118
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

.field public final synthetic t:Ljava/lang/String;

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
.method public constructor <init>(Ljava/lang/String;Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->s:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iput-object p3, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->v:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->s:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iget-object v3, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->v:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;-><init>(Ljava/lang/String;Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    move-object v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->q:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->a:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->r:Ljava/lang/String;

    iput v2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/vega/adeditorapi/VoiceoverData;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;

    iget-object v7, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->s:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iget-object v8, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->t:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->u:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->r:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->v:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;-><init>(Lcom/vega/adeditorapi/VoiceoverData;Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->q:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
