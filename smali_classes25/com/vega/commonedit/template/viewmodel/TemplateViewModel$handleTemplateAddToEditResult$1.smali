.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$handleTemplateAddToEditResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.template.viewmodel.TemplateViewModel"
    f = "TemplateViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x7ab
    }
    m = "handleTemplateAddToEditResult"
    n = {
        "canvasSizeViewModel",
        "hashMap",
        "recommendItem",
        "updateDraft",
        "drawType",
        "duration",
        "isFiltered",
        "isLimitFree"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$handleTemplateAddToEditResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$handleTemplateAddToEditResult$1;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$handleTemplateAddToEditResult$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$handleTemplateAddToEditResult$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$handleTemplateAddToEditResult$1;->s:I

    iget-object v3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$handleTemplateAddToEditResult$1;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$handleTemplateAddToEditResult$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$handleTemplateAddToEditResult$1;->s:I

    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$handleTemplateAddToEditResult$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$handleTemplateAddToEditResult$1;->s:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->c0:Lcom/vega/feedx/main/bean/Recommend;

    throw v0

    :cond_0
    new-instance v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$handleTemplateAddToEditResult$1;

    invoke-direct {v0, v3, p0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$handleTemplateAddToEditResult$1;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
