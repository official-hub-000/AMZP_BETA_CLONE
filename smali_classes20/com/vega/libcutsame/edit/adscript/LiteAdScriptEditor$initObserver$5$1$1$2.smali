.class public final Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$5$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libcutsame.edit.adscript.LiteAdScriptEditor$initObserver$5$1$1$2"
    f = "LiteAdScriptEditor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/core/ISession;

.field public final synthetic r:Lcom/vega/edit/script/AiScriptPrepareApi;

.field public final synthetic s:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/script/AiScriptPrepareApi;Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/script/AiScriptPrepareApi;",
            "Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$5$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$5$1$1$2;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$5$1$1$2;->r:Lcom/vega/edit/script/AiScriptPrepareApi;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$5$1$1$2;->s:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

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

    new-instance v3, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$5$1$1$2;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$5$1$1$2;->q:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$5$1$1$2;->r:Lcom/vega/edit/script/AiScriptPrepareApi;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$5$1$1$2;->s:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$5$1$1$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/script/AiScriptPrepareApi;Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;Lkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$5$1$1$2;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$5$1$1$2;->s:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->l0(Lcom/vega/middlebridge/swig/Draft;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$5$1$1$2;->r:Lcom/vega/edit/script/AiScriptPrepareApi;

    invoke-interface {v0}, Lcom/vega/edit/script/AiScriptPrepareApi;->k()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$5$1$1$2;->s:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->k0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
