.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initAppStateSubscribe$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initAppStateSubscribe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initAppStateSubscribe$1$1;->a:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "appForegroundEvents: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LocalMediaDispatcher"

    const-string v0, "appForegroundEvents"

    invoke-static {v1, v0, v2}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$initAppStateSubscribe$1$1;->a:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    new-instance v1, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Inspect;

    const-string v0, "AppForeground"

    invoke-direct {v1, v0}, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Inspect;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->e(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
