.class public final Lcom/vega/retouchapi/ability/editor/SimpleEditorImpl$request$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, Lcom/vega/retouchapi/ability/editor/SimpleEditorImpl$request$1$1;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/retouchapi/ability/editor/SimpleEditorImpl$request$1$1;-><init>(Lcom/vega/retouchapi/ability/editor/SimpleEditorImpl;Lcom/vega/retouchapi/render/EnvConfigProxy;Lcom/vega/retouchapi/edit/EditRequestProxy;Lcom/vega/retouchapi/edit/EditListenerProxy;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v1

    move-object v11, v0

    move-object v13, v1

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
