.class public final Lcom/vega/localdraft/SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1;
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
    c = "com.vega.localdraft.SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1"
    f = "SelectDraftForTopicActivity.kt"
    i = {}
    l = {
        0xe8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/localdraft/SelectDraftForTopicActivity;

.field public final synthetic s:Lcom/lemon/cloud/data/DraftItem;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/SelectDraftForTopicActivity;Lcom/lemon/cloud/data/DraftItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/SelectDraftForTopicActivity;",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1;->r:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    iput-object p2, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1;->s:Lcom/lemon/cloud/data/DraftItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1;

    iget-object v1, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1;->r:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1;->s:Lcom/lemon/cloud/data/DraftItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1;-><init>(Lcom/vega/localdraft/SelectDraftForTopicActivity;Lcom/lemon/cloud/data/DraftItem;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f120f9c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1;->r:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    iget-object v0, v0, Lcom/vega/localdraft/SelectDraftForTopicActivity;->I:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1;->s:Lcom/lemon/cloud/data/DraftItem;

    iput v2, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1;->q:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;->k6(Lcom/lemon/cloud/data/DraftItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v1, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1;->r:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    iget-object v0, v1, Lcom/vega/localdraft/SelectDraftForTopicActivity;->L:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->dismiss()V

    :cond_3
    const/4 v5, 0x0

    iput-object v5, v1, Lcom/vega/localdraft/SelectDraftForTopicActivity;->L:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    iget-object v4, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1;->r:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    iget-object v3, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1;->s:Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    const-string v1, "draft_page"

    iget-boolean v0, v4, Lcom/vega/localdraft/SelectDraftForTopicActivity;->D:Z

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;-><init>(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;Z)V

    iput-object v2, v4, Lcom/vega/localdraft/SelectDraftForTopicActivity;->L:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    new-instance v0, Lcom/vega/localdraft/SelectDraftForTopicActivity$createSelectClipFragment$1$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/localdraft/SelectDraftForTopicActivity$createSelectClipFragment$1$1;-><init>(Lcom/vega/localdraft/SelectDraftForTopicActivity;Lcom/lemon/cloud/data/DraftItem;)V

    iput-object v0, v2, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->v:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/localdraft/SelectDraftForTopicActivity$createSelectClipFragment$1$2;

    invoke-direct {v0, v4}, Lcom/vega/localdraft/SelectDraftForTopicActivity$createSelectClipFragment$1$2;-><init>(Lcom/vega/localdraft/SelectDraftForTopicActivity;)V

    iput-object v0, v2, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->w:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleAIPreviewAndGeneration$1;->r:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    const v0, 0x7f09333f

    invoke-virtual {v2, v1, v5, v0}, Lcom/vega/ui/BaseFragment2;->k4(Landroid/app/Activity;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
