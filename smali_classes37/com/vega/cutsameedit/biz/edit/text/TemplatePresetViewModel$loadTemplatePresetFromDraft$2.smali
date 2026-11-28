.class public final Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;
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
    c = "com.vega.cutsameedit.biz.edit.text.TemplatePresetViewModel$loadTemplatePresetFromDraft$2"
    f = "TemplatePresetViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x6b,
        0x6c
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edit/base/preset/TextPresetItem;

.field public t:I

.field public final synthetic u:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;->u:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;->u:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;->t:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_5

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;->q:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/preset/TextPresetItem;

    invoke-virtual {v3}, Lcom/vega/edit/base/preset/TextPresetItem;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;->q:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iput-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;->r:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;->s:Lcom/vega/edit/base/preset/TextPresetItem;

    iput v6, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;->t:I

    invoke-virtual {v4, v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->H6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2

    return-object v8

    :cond_1
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;->s:Lcom/vega/edit/base/preset/TextPresetItem;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;->q:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, p1, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;Lcom/vega/edit/base/preset/TextPresetItem;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;->q:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iput-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;->r:Ljava/lang/Object;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;->s:Lcom/vega/edit/base/preset/TextPresetItem;

    iput v7, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;->t:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;->u:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
