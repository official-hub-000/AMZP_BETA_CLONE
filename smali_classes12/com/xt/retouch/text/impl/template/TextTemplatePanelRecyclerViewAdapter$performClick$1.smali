.class public final Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->W(ILjava/lang/String;)V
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
    c = "com.xt.retouch.text.impl.template.TextTemplatePanelRecyclerViewAdapter$performClick$1"
    f = "TextTemplatePanelRecyclerViewAdapter.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;

.field public final synthetic s:I

.field public final synthetic t:Lcom/xt/retouch/effect/api/text/ITextTemplate;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;",
            "I",
            "Lcom/xt/retouch/effect/api/text/ITextTemplate;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;->r:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;

    iput p2, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;->s:I

    iput-object p3, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;->t:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    iput-object p4, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;->r:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;

    iget v2, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;->s:I

    iget-object v3, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;->t:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    iget-object v4, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;-><init>(Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;->q:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v3, :cond_e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;->r:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;

    iget v6, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;->s:I

    iget-object v7, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;->t:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    iget-object v10, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;->u:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_a

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    iput-object v5, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->k:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->k:Ljava/lang/Integer;

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v5, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

    if-eqz v5, :cond_6

    iget-object v0, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->j:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v2

    :cond_3
    iget-object v0, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->j:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v2

    :cond_5
    invoke-interface/range {v5 .. v10}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;->f(ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->j:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    :goto_0
    invoke-interface {v1, v6, v7, v3, v2}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;->d(ILcom/xt/retouch/effect/api/text/ITextTemplate;ZLjava/lang/String;)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v2, v0

    goto :goto_0

    :cond_a
    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_8

    iget-object v1, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->j:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    :goto_2
    const/4 v0, 0x0

    invoke-interface {v1, v6, v7, v0, v2}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;->d(ILcom/xt/retouch/effect/api/text/ITextTemplate;ZLjava/lang/String;)V

    goto :goto_1

    :cond_c
    move-object v2, v0

    goto :goto_2

    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;->t:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    invoke-direct {v1, v0, v5}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1$1;-><init>(Lcom/xt/retouch/effect/api/text/ITextTemplate;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$performClick$1;->q:I

    invoke-static {v1, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
