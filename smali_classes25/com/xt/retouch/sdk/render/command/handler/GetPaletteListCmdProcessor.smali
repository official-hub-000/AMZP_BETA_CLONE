.class public final Lcom/xt/retouch/sdk/render/command/handler/GetPaletteListCmdProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;


# instance fields
.field public final a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteListCmdProcessor;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteListCmdProcessor;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteListCmdProcessor;->b:Ljava/util/List;

    return-object v0
.end method

.method public final b(Lcom/xt/retouch/sdk/render/command/ICommand;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/render/command/ICommand;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v2, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility;->a:Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility;

    iget-object v1, p0, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteListCmdProcessor;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    new-instance v0, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteListCmdProcessor$processCommand$2$1;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteListCmdProcessor$processCommand$2$1;-><init>(Lcom/xt/retouch/sdk/render/command/handler/GetPaletteListCmdProcessor;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility;->c(Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;Lcom/xt/retouch/sdk/render/command/handler/GetPaletteListCmdProcessor$processCommand$2$1;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "GetPaletteListCmd"

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfoKt;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
