.class public final Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$preEditIntercept$2$1;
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


# instance fields
.field public final synthetic e:Lcom/vega/biz/draft/open/param/EditDraftParam;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$Output;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode;


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$preEditIntercept$2$1;->e:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-object p2, p0, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$preEditIntercept$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$preEditIntercept$2$1;->g:Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->c:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$preEditIntercept$2$1;->e:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-wide v0, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->z:J

    sub-long/2addr v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "whenResourceReady, cost = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftBizTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$preEditIntercept$2$1;->e:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v2, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->t:Lorg/json/JSONObject;

    const-string v1, "resource_duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$preEditIntercept$2$1;->e:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v1, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    const-string v0, "camera"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "camera_draft_click"

    :goto_0
    invoke-virtual {v2, v0}, Lcom/lemon/lv/DraftLoadManager;->d(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/lemon/lv/DraftLoadManager;->c:J

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->t:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, p0, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$preEditIntercept$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v3, p0, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$preEditIntercept$2$1;->g:Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode;

    new-instance v2, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$Output;

    iget-object v1, p0, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$preEditIntercept$2$1;->e:Lcom/vega/biz/draft/open/param/EditDraftParam;

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    invoke-direct {v2, v1, v0}, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$Output;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/biz/draft/open/chain/DResult$Pass;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "draft_click"

    goto :goto_0
.end method
