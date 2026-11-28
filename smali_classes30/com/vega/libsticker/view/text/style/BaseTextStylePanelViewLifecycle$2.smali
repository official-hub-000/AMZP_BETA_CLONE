.class public final Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2;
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
    c = "com.vega.libsticker.view.text.style.BaseTextStylePanelViewLifecycle$2"
    f = "BaseTextStylePanelViewLifecycle.kt"
    i = {}
    l = {
        0xbd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2;->r:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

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

    new-instance v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2;->r:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    invoke-direct {v1, v0, p2}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2;-><init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    const/4 v5, 0x0

    const/4 v0, 0x3

    invoke-static {v1, v5, v0}, Lcom/lemon/lv/cloud/GroupUtils;->a(Lcom/lemon/lv/cloud/GroupUtils;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2;->r:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2;->r:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0, v2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->J1(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2;->r:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->c5()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2;->r:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->u3(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2;->r:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->t3(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2;->r:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    if-nez v8, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    sget-object v3, Lcom/vega/edit/base/sticker/model/TextPanelTab;->i:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    sget-object v2, Lcom/vega/edit/base/sticker/model/TextStyleTab;->e:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->w6(Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/sticker/model/TextStyleTab;II)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2;->r:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    invoke-direct {v1, v0, v5}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;-><init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
