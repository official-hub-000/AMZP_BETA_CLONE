.class public abstract Lcom/vega/materialcv/task/RecognitionTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/materialcv/task/RecognitionTask$Companion;,
        Lcom/vega/materialcv/task/RecognitionTask$CompletionException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/materialcv/task/RecognitionTask$Companion;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lcom/vega/materialcv/base/ResultWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/materialcv/base/RecognitionCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/materialcv/base/RecognitionCallback<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "TResult;>;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "TResult;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "TResult;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/materialcv/task/RecognitionTaskState;

.field public h:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/materialcv/task/RecognitionTask$Companion;

    invoke-direct {v0}, Lcom/vega/materialcv/task/RecognitionTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/materialcv/task/RecognitionTask;->i:Lcom/vega/materialcv/task/RecognitionTask$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/materialcv/task/RecognitionTask$id$2;

    invoke-direct {v0, p0}, Lcom/vega/materialcv/task/RecognitionTask$id$2;-><init>(Lcom/vega/materialcv/task/RecognitionTask;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/materialcv/task/RecognitionTask;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskState;->a:Lcom/vega/materialcv/task/RecognitionTaskState;

    iput-object v0, p0, Lcom/vega/materialcv/task/RecognitionTask;->g:Lcom/vega/materialcv/task/RecognitionTaskState;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/vega/materialcv/base/RecognizeBy;
.end method

.method public abstract b()Lkotlinx/coroutines/CoroutineScope;
.end method

.method public abstract c()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "TResult;>;"
        }
    .end annotation
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/task/RecognitionTask;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public final g(Lcom/vega/materialcv/base/ResultWrapper;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "TResult;>;Z)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/materialcv/task/RecognitionTask;->g:Lcom/vega/materialcv/task/RecognitionTaskState;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskState;->a:Lcom/vega/materialcv/task/RecognitionTaskState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskState;->b:Lcom/vega/materialcv/task/RecognitionTaskState;

    if-ne v1, v0, :cond_2

    :cond_0
    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskState;->c:Lcom/vega/materialcv/task/RecognitionTaskState;

    iput-object v0, p0, Lcom/vega/materialcv/task/RecognitionTask;->g:Lcom/vega/materialcv/task/RecognitionTaskState;

    iget-object v1, p0, Lcom/vega/materialcv/task/RecognitionTask;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public abstract h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "TResult;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final i(Lcom/vega/materialcv/base/ResultWrapper;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "TResult;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/materialcv/task/RecognitionTask;->g:Lcom/vega/materialcv/task/RecognitionTaskState;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskState;->a:Lcom/vega/materialcv/task/RecognitionTaskState;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskState;->b:Lcom/vega/materialcv/task/RecognitionTaskState;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/materialcv/task/RecognitionTask;->h:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/materialcv/task/RecognitionTask$CompletionException;

    invoke-direct {v0}, Lcom/vega/materialcv/task/RecognitionTask$CompletionException;-><init>()V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/vega/materialcv/task/RecognitionTask;->g(Lcom/vega/materialcv/base/ResultWrapper;Z)V

    return-void

    :cond_2
    return-void
.end method
