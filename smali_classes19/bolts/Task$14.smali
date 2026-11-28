.class public final Lbolts/Task$14;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbolts/Task;->completeImmediately(Lbolts/TaskCompletionSource;Lbolts/Continuation;Lbolts/Task;Ljava/util/concurrent/Executor;Lbolts/CancellationToken;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbolts/CancellationToken;

.field public final synthetic b:Lbolts/TaskCompletionSource;

.field public final synthetic c:Lbolts/Continuation;

.field public final synthetic d:Lbolts/Task;


# direct methods
.method public constructor <init>(Lbolts/CancellationToken;Lbolts/TaskCompletionSource;Lbolts/Continuation;Lbolts/Task;)V
    .locals 0

    iput-object p1, p0, Lbolts/Task$14;->a:Lbolts/CancellationToken;

    iput-object p2, p0, Lbolts/Task$14;->b:Lbolts/TaskCompletionSource;

    iput-object p3, p0, Lbolts/Task$14;->c:Lbolts/Continuation;

    iput-object p4, p0, Lbolts/Task$14;->d:Lbolts/Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbolts/Task$14;->a:Lbolts/CancellationToken;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbolts/CancellationToken;->isCancellationRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbolts/Task$14;->b:Lbolts/TaskCompletionSource;

    invoke-virtual {v0}, Lbolts/TaskCompletionSource;->a()V

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lbolts/Task$14;->c:Lbolts/Continuation;

    iget-object v0, p0, Lbolts/Task$14;->d:Lbolts/Task;

    invoke-interface {v1, v0}, Lbolts/Continuation;->then(Lbolts/Task;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lbolts/Task$14;->b:Lbolts/TaskCompletionSource;

    invoke-virtual {v0, v1}, Lbolts/TaskCompletionSource;->c(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    iget-object v0, p0, Lbolts/Task$14;->b:Lbolts/TaskCompletionSource;

    invoke-virtual {v0}, Lbolts/TaskCompletionSource;->a()V

    goto :goto_0

    :catch_1
    move-exception v1

    iget-object v0, p0, Lbolts/Task$14;->b:Lbolts/TaskCompletionSource;

    invoke-virtual {v0, v1}, Lbolts/TaskCompletionSource;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
