.class public final Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onSelectEffect$3;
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
    c = "com.xt.retouch.text.impl.adv.template.TextTemplateFragment$onSelectEffect$3"
    f = "TextTemplateFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;

.field public final synthetic r:Lcom/xt/retouch/effect/api/text/ITextTemplate;

.field public final synthetic s:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;Lcom/xt/retouch/effect/api/text/ITextTemplate;Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;",
            "Lcom/xt/retouch/effect/api/text/ITextTemplate;",
            "Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onSelectEffect$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onSelectEffect$3;->q:Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onSelectEffect$3;->r:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    iput-object p3, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onSelectEffect$3;->s:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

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

    new-instance v3, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onSelectEffect$3;

    iget-object v2, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onSelectEffect$3;->q:Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onSelectEffect$3;->r:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onSelectEffect$3;->s:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onSelectEffect$3;-><init>(Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;Lcom/xt/retouch/effect/api/text/ITextTemplate;Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onSelectEffect$3;->q:Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->r4()Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onSelectEffect$3;->r:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onSelectEffect$3;->s:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->k6(Lcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
