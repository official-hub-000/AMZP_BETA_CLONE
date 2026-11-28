.class public final Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1$1;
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
    c = "com.vega.cutsameedit.biz.edit.text.input.InputEditHelper$onInputTextChanged$1$1"
    f = "InputEditHelper.kt"
    i = {}
    l = {
        0xbe
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

.field public final synthetic s:Ljava/lang/CharSequence;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;Ljava/lang/CharSequence;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;",
            "Ljava/lang/CharSequence;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1$1;->r:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1$1;->s:Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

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

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1$1;->r:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1$1;->s:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;Ljava/lang/CharSequence;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1$1;->r:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1$1;->s:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper$onInputTextChanged$1$1;->q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1211c2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5, v2, v1}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->g0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->n(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->x6(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;Ljava/util/List;Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->D0(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
