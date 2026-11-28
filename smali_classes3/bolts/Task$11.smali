.class public Lbolts/Task$11;
.super Ljava/lang/Object;

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbolts/Task;->continueWithTask(Lbolts/Continuation;Ljava/util/concurrent/Executor;Lbolts/CancellationToken;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "TTResult;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbolts/TaskCompletionSource;

.field public final synthetic b:Lbolts/Continuation;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lbolts/CancellationToken;


# direct methods
.method public constructor <init>(Lbolts/TaskCompletionSource;Lbolts/Continuation;Ljava/util/concurrent/Executor;Lbolts/CancellationToken;)V
    .locals 0

    iput-object p1, p0, Lbolts/Task$11;->a:Lbolts/TaskCompletionSource;

    iput-object p2, p0, Lbolts/Task$11;->b:Lbolts/Continuation;

    iput-object p3, p0, Lbolts/Task$11;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lbolts/Task$11;->d:Lbolts/CancellationToken;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(Lbolts/Task;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lbolts/Task$11;->a:Lbolts/TaskCompletionSource;

    iget-object v2, p0, Lbolts/Task$11;->b:Lbolts/Continuation;

    iget-object v1, p0, Lbolts/Task$11;->c:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lbolts/Task$11;->d:Lbolts/CancellationToken;

    invoke-static {v3, v2, p1, v1, v0}, Lbolts/Task;->completeAfterTask(Lbolts/TaskCompletionSource;Lbolts/Continuation;Lbolts/Task;Ljava/util/concurrent/Executor;Lbolts/CancellationToken;)V

    const/4 v0, 0x0

    return-object v0
.end method
