.class public final Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lkotlinx/coroutines/CancellableContinuation;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1$3;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-boolean p3, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1$3;->f:Z

    iput-boolean p4, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1$3;->g:Z

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1$3;->h:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1$3;->e:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iget-boolean v3, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1$3;->f:Z

    iget-boolean v2, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1$3;->g:Z

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1$3;->h:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->I0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->f(Lkotlinx/coroutines/CoroutineScope;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
