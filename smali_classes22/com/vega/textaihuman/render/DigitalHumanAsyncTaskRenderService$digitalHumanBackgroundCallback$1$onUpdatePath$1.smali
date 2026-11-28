.class public final Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1$onUpdatePath$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

.field public final synthetic i:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1$onUpdatePath$1;->e:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    iput-object p2, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1$onUpdatePath$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1$onUpdatePath$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1$onUpdatePath$1;->h:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    iput-object p5, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1$onUpdatePath$1;->i:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1$onUpdatePath$1;->e:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->e()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1$onUpdatePath$1;->f:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    if-eqz v4, :cond_1

    iget-object v8, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1$onUpdatePath$1;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1$onUpdatePath$1;->h:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    iget-object v6, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1$onUpdatePath$1;->i:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1$onUpdatePath$1;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1$onUpdatePath$1;->e:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    new-instance v0, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    invoke-direct {v0, v8}, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->j:Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$LocalRenderStatus;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$LocalRenderStatus;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$LocalRenderBgStatus;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$LocalRenderBgStatus;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v4, v8}, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Ljava/lang/String;)Z

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->j(JLjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$cleanFrameCache$1;

    invoke-direct {v3, v2, v4, v5}, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$cleanFrameCache$1;-><init>(Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v5

    goto :goto_0
.end method
