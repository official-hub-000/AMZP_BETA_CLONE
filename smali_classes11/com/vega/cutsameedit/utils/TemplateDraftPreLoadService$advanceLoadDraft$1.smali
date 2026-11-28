.class public final Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService$advanceLoadDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService;->a(Ljava/lang/String;)Ljava/lang/Integer;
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
    c = "com.vega.cutsameedit.utils.TemplateDraftPreLoadService$advanceLoadDraft$1"
    f = "TemplateDraftPreLoadService.kt"
    i = {}
    l = {
        0x22
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService;",
            "Ljava/lang/String;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService$advanceLoadDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService$advanceLoadDraft$1;->r:Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService;

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService$advanceLoadDraft$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService$advanceLoadDraft$1;->t:Lcom/vega/container/session/core/ISession;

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

    new-instance v3, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService$advanceLoadDraft$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService$advanceLoadDraft$1;->r:Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService$advanceLoadDraft$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService$advanceLoadDraft$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService$advanceLoadDraft$1;-><init>(Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService$advanceLoadDraft$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/core/data/Result;

    instance-of v0, p1, Lcom/vega/core/data/Fail;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/core/data/Fail;

    iget v0, p1, Lcom/vega/core/data/Fail;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Lcom/vega/core/data/Fail;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processTemplateDraftLoad errorCode\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "processTemplateDraftLoad"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService$advanceLoadDraft$1;->r:Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;->a:Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService$advanceLoadDraft$1;->s:Ljava/lang/String;

    new-instance v4, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    const-string v6, "template_player"

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x7fc

    move v8, v7

    move v9, v7

    move v11, v7

    invoke-direct/range {v4 .. v12}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService$advanceLoadDraft$1;->t:Lcom/vega/container/session/core/ISession;

    iput v2, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadService$advanceLoadDraft$1;->q:I

    invoke-virtual {v1, v5, v0, p0}, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;->a(Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
