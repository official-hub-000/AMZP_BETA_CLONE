.class public final Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;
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
    c = "com.xt.retouch.effect.graffiti.GraffitiPenProviderImpl$requestRemoteTextPen$1"
    f = "GraffitiPenProviderImpl.kt"
    i = {
        0x0
    }
    l = {
        0xb5
    }
    m = "invokeSuspend"
    n = {
        "needRequestRemote"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/effect/api/graffiti/IRequestGraffitiPenListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/effect/api/graffiti/IRequestGraffitiPenListener;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;->s:Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v2, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;->s:Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;

    iget-object v0, p0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;-><init>(Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;->r:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    iget v0, v3, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;->q:I

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v8, 0x0

    if-lez v4, :cond_4

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    if-eqz v4, :cond_2

    iget-object v6, v3, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;->s:Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;

    iget-object v5, v3, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v11, Lcom/xt/retouch/effect/graffiti/RemoteGraffitiPenGroup;

    const-string v9, "graffiti_text_brush"

    invoke-static {v4, v9}, Lcom/xt/retouch/effect/ExtKt;->i(Lcom/xt/retouch/effect/data/EffectCategoryEntity;Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v13

    const-string v14, "graffiti_text_brush"

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getReportName()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/effect/graffiti/RemoteGraffitiPenGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v4}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->g(Lcom/xt/retouch/effect/data/EffectCategoryEntity;)Lcom/xt/retouch/effect/text/RemoteTextTemplateGroup;

    move-result-object v10

    iget-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/xt/retouch/effect/api/graffiti/IRequestGraffitiPenListener;

    if-eqz v9, :cond_1

    new-array v4, v1, [Lcom/xt/retouch/effect/graffiti/RemoteGraffitiPenGroup;

    aput-object v11, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v9, v4}, Lcom/xt/retouch/effect/api/graffiti/IRequestGraffitiPenListener;->onSuccess(Ljava/util/List;)V

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iput-boolean v1, v6, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->c:Z

    invoke-virtual {v6, v11, v10}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->o(Lcom/xt/retouch/effect/graffiti/RemoteGraffitiPenGroup;Lcom/xt/retouch/effect/text/RemoteTextTemplateGroup;)V

    :cond_2
    if-eqz v0, :cond_6

    if-nez v7, :cond_3

    iget-object v1, v3, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IRequestGraffitiPenListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/graffiti/IRequestGraffitiPenListener;->onFailure()V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v4, v2

    goto :goto_0

    :cond_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;->s:Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;

    iget-boolean v0, v0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v5, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const-string v6, "graffiti_text_brush"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x6

    iput v0, v3, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;->q:I

    iput v1, v3, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;->r:I

    move-object v9, v3

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_6
    iget-object v1, v3, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl$requestRemoteTextPen$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IRequestGraffitiPenListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/xt/retouch/effect/api/graffiti/IRequestGraffitiPenListener;->onSuccess(Ljava/util/List;)V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
