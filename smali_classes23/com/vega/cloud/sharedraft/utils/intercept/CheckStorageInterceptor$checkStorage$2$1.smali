.class public final Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$checkStorage$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor;

.field public final synthetic f:J

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

.field public final synthetic i:Lcom/vega/core/utils/FakeProgressManager;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor;JLkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/cloud/widget/CloudDraftLoadingDialog;Lcom/vega/core/utils/FakeProgressManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$checkStorage$2$1;->e:Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor;

    iput-wide p2, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$checkStorage$2$1;->f:J

    iput-object p4, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$checkStorage$2$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p5, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$checkStorage$2$1;->h:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iput-object p6, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$checkStorage$2$1;->i:Lcom/vega/core/utils/FakeProgressManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->a:I

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_8

    if-eq v5, v3, :cond_3

    const/4 v2, 0x2

    if-eq v5, v2, :cond_2

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$checkStorage$2$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v1, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageResult;

    invoke-direct {v0, v5, v7, v1}, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageResult;-><init>(IZLjava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$checkStorage$2$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageResult;

    invoke-direct {v0, v2, v7, v4}, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageResult;-><init>(IZLjava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$checkStorage$2$1;->e:Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor;

    iget-object v10, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->d:Lcom/lemon/cloud/spacerecycle/QueryStorageResult;

    iget-wide v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$checkStorage$2$1;->f:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v10, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$checkStorage$2$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageResult;

    invoke-direct {v0, v3, v7, v4}, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageResult;-><init>(IZLjava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v0, v10, Lcom/lemon/cloud/spacerecycle/QueryStorageResult;->d:Lcom/lemon/cloud/listener/StorageInfo;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v5

    :goto_1
    iget-object v0, v10, Lcom/lemon/cloud/spacerecycle/QueryStorageResult;->d:Lcom/lemon/cloud/listener/StorageInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v8

    :cond_6
    sub-long/2addr v5, v8

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$checkStorage$2$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageResult;

    invoke-direct {v0, v3, v3, v4}, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageResult;-><init>(IZLjava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_8
    iget-object v1, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->b:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$checkStorage$2$1;->h:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_9
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$checkStorage$2$1;->i:Lcom/vega/core/utils/FakeProgressManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    goto :goto_0

    :cond_a
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageInterceptor$checkStorage$2$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageResult;

    invoke-direct {v0, v7, v3, v4}, Lcom/vega/cloud/sharedraft/utils/intercept/CheckStorageResult;-><init>(IZLjava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
