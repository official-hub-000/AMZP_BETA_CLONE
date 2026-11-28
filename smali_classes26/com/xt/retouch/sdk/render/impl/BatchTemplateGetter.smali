.class public final Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$TemplateGetter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$Companion;
    }
.end annotation


# instance fields
.field public final a:Ltemplate/ITemplateProvider;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ltemplate/ITemplate;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltemplate/ITemplateProvider;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;->a:Ltemplate/ITemplateProvider;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;->c:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltemplate/ITemplate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$start$1;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$start$1;-><init>(Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$getTemplate$2$1;

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter$getTemplate$2$1;-><init>(Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method
