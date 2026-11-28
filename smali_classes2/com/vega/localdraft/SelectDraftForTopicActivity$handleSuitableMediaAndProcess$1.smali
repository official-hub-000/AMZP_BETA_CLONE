.class public final Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;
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
    c = "com.vega.localdraft.SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1"
    f = "SelectDraftForTopicActivity.kt"
    i = {}
    l = {
        0xc9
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
            "Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;->r:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    iput-object p2, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;->s:Lcom/lemon/cloud/data/DraftItem;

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

    new-instance v2, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;

    iget-object v1, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;->r:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;->s:Lcom/lemon/cloud/data/DraftItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;-><init>(Lcom/vega/localdraft/SelectDraftForTopicActivity;Lcom/lemon/cloud/data/DraftItem;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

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

    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;->r:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    iget-object v0, v0, Lcom/vega/localdraft/SelectDraftForTopicActivity;->I:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;->s:Lcom/lemon/cloud/data/DraftItem;

    iput v2, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;->q:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;->k6(Lcom/lemon/cloud/data/DraftItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;->r:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    iget-object v4, v0, Lcom/vega/localdraft/SelectDraftForTopicActivity;->E:Landroid/os/Bundle;

    if-nez v4, :cond_3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;->r:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    iput-object v4, v0, Lcom/vega/localdraft/SelectDraftForTopicActivity;->E:Landroid/os/Bundle;

    :cond_3
    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;->r:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    iget-object v0, v0, Lcom/vega/localdraft/SelectDraftForTopicActivity;->A:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;->r:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    iget-object v1, v0, Lcom/vega/localdraft/SelectDraftForTopicActivity;->A:Ljava/lang/String;

    const-string v0, "ai_painting_prompt_text"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;->r:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    iget-object v1, v0, Lcom/vega/localdraft/SelectDraftForTopicActivity;->B:Ljava/lang/String;

    const-string v0, "ai_painting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ai_painting_generate_flag"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;->r:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    iget-object v0, v0, Lcom/vega/localdraft/SelectDraftForTopicActivity;->I:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;->s:Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/localdraft/adapter/SelectClipItem;

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;->r:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    iget-object v1, v3, Lcom/vega/localdraft/adapter/SelectClipItem;->a:Ljava/lang/String;

    const-string v0, "ai_painting_segment_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/localdraft/adapter/SelectClipItem;->e:Z

    invoke-virtual {v2, v0}, Lcom/vega/localdraft/SelectDraftForTopicActivity;->x1(Z)V

    iget-object v2, v2, Lcom/vega/localdraft/SelectDraftForTopicActivity;->w:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Using automatically selected segment ID: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/localdraft/adapter/SelectClipItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is sub video: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/vega/localdraft/adapter/SelectClipItem;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;->r:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    invoke-virtual {v0}, Lcom/vega/localdraft/SelectDraftForTopicActivity;->v1()Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$handleSuitableMediaAndProcess$1;->s:Lcom/lemon/cloud/data/DraftItem;

    iget-object v3, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x7c

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v4}, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->n6(Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
