.class public final Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1;
.super Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RestoreCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

.field public final synthetic c:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;Landroidx/lifecycle/Observer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1;->b:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iput-object p3, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1;->c:Landroidx/lifecycle/Observer;

    invoke-direct {p0}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RestoreCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;

    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v3, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1;->b:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iget-object v4, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1;->c:Landroidx/lifecycle/Observer;

    const/4 v5, 0x0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;ZLcom/xt/retouch/sdk/render/impl/DraftRenderTask;Landroidx/lifecycle/Observer;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
