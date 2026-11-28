.class public final Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->e(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.vega.edit.script.digitalhuman.ScriptDigitalHumanHelper$preload$1"
    f = "ScriptDigitalHumanHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1;->r:Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;

    iput-object p2, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1;->t:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1;

    iget-object v2, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1;->r:Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;

    iget-object v1, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1;->t:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1;-><init>(Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1;->q:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1;->r:Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;

    iget-object v2, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->c:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1;->s:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1$1;

    iget-object v0, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1;->t:Ljava/lang/String;

    invoke-direct {v7, v3, v1, v0, v5}, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1$1;-><init>(Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
