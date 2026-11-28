.class public final Lbolts/Task$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbolts/Task;->delay(JLjava/util/concurrent/ScheduledExecutorService;Lbolts/CancellationToken;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbolts/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lbolts/TaskCompletionSource;)V
    .locals 0

    iput-object p1, p0, Lbolts/Task$1;->a:Lbolts/TaskCompletionSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbolts/Task$1;->a:Lbolts/TaskCompletionSource;

    iget-object v1, v0, Lbolts/TaskCompletionSource;->a:Lbolts/Task;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lbolts/Task;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method
