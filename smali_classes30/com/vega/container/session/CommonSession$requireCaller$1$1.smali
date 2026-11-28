.class public final Lcom/vega/container/session/CommonSession$requireCaller$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/CommonSession;-><init>(Lkotlin/Lazy;Lcom/vega/container/session/core/ISessionScene;Ljava/util/List;Lcom/vega/container/session/save/ISaveDraftProcessor;Lkotlin/Lazy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/CommonSession;

.field public final synthetic f:Lcom/vega/container/session/state/LiteStateMachine;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/CommonSession;Lcom/vega/container/session/state/LiteStateMachine;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/container/session/CommonSession$requireCaller$1$1;->e:Lcom/vega/container/session/CommonSession;

    iput-object p2, p0, Lcom/vega/container/session/CommonSession$requireCaller$1$1;->f:Lcom/vega/container/session/state/LiteStateMachine;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$requireCaller$1$1;->e:Lcom/vega/container/session/CommonSession;

    invoke-virtual {v0}, Lcom/vega/container/session/CommonSession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/container/session/CommonSession$requireCaller$1$1$1;

    iget-object v1, p0, Lcom/vega/container/session/CommonSession$requireCaller$1$1;->e:Lcom/vega/container/session/CommonSession;

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$requireCaller$1$1;->f:Lcom/vega/container/session/state/LiteStateMachine;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/container/session/CommonSession$requireCaller$1$1$1;-><init>(Lcom/vega/container/session/CommonSession;Lcom/vega/container/session/state/LiteStateMachine;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
