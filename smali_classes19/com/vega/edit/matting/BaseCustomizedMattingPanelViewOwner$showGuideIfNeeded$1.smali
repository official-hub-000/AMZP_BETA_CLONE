.class public final Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1;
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
    c = "com.vega.edit.matting.BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1"
    f = "BaseCustomizedMattingPanelViewOwner.kt"
    i = {}
    l = {
        0x1f6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

.field public final synthetic s:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;",
            "Landroid/view/View;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1;->r:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1;->s:Landroid/view/View;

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

    new-instance v2, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1;

    iget-object v1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1;->r:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1;->s:Landroid/view/View;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1;->r:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    const/4 v4, 0x0

    const/4 v0, 0x5

    invoke-static {v1, v4, v4, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1;->r:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/edit/matting/ChromaGuide;->n:Lcom/vega/edit/matting/ChromaGuide$Companion;

    iget-object v3, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1;->s:Landroid/view/View;

    new-instance v8, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1$1;

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1;->r:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    invoke-direct {v8, v0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1$1;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    const/16 v9, 0xfc

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1;->r:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1;->q:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
