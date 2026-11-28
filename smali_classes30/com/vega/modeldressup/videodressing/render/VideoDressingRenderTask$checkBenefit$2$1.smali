.class public final Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lkotlinx/coroutines/CancellableContinuationImpl;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1;->f:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    iput-boolean p3, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1;->g:Z

    iput-boolean p4, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1$1;

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1;->f:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    invoke-direct {v2, v1, v0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;)V

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1$2;

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1;->f:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    invoke-direct {v2, v1, v0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;)V

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/core/Result;->a(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1$3;

    iget-object v3, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-boolean v2, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1;->g:Z

    iget-boolean v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1;->h:Z

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1;->f:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask$checkBenefit$2$1$3;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTask;Lkotlinx/coroutines/CancellableContinuation;ZZ)V

    invoke-virtual {p1, v4}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
