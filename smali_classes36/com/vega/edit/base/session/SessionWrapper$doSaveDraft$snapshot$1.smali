.class public final Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/SessionWrapper;->L(ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.session.SessionWrapper$doSaveDraft$snapshot$1"
    f = "SessionWrapper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edit/base/session/SessionWrapper;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/edit/base/session/SessionWrapper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;->s:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object p4, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;->t:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;->s:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v4, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/edit/base/session/SessionWrapper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;->s:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->T:Lcom/vega/container/session/DraftType;

    iget-object v3, v0, Lcom/vega/container/session/DraftType;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/container/session/ext/ExpandKt;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lcom/vega/container/session/ext/FlavorExpandKt;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lcom/vega/container/session/ext/FlavorExpandKt;->d(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lcom/vega/container/session/ext/FlavorExpandKt;->e(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v7

    iget-object v8, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$snapshot$1;->t:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x120

    invoke-static/range {v1 .. v10}, Lcom/vega/container/session/ext/DraftDatabaseHelperKt;->a(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    return-object v0
.end method
