.class public final Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback;
.super Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/text/RemoteFont;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RequestFontCallback"
.end annotation


# instance fields
.field public final synthetic d:Lcom/xt/retouch/effect/text/RemoteFont;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/text/RemoteFont;Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback;->d:Lcom/xt/retouch/effect/text/RemoteFont;

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;-><init>(Lcom/xt/retouch/effect/RemoteEffect;Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/ss/ugc/effectplatform/model/Effect;)V
    .locals 7

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;

    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback;->d:Lcom/xt/retouch/effect/text/RemoteFont;

    invoke-direct {v4, v0, p0, p1, v3}, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;-><init>(Lcom/xt/retouch/effect/text/RemoteFont;Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback;Lcom/ss/ugc/effectplatform/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->e(Lcom/ss/ugc/effectplatform/model/Effect;)V

    return-void
.end method
