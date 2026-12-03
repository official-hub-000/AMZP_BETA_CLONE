.class public abstract LVwv/n;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVwv/n$n;,
        LVwv/n$j;
    }
.end annotation


# instance fields
.field private n:LVwv/n$j;

.field protected final rl:LVwv/n$n;


# direct methods
.method public constructor <init>(LVwv/n$n;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LVwv/n;->rl:LVwv/n$n;

    return-void
.end method


# virtual methods
.method public n(LVwv/n$j;)V
    .locals 0

    iput-object p1, p0, LVwv/n;->n:LVwv/n$j;

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LVwv/n;->rl(Ljava/lang/String;)V

    return-void
.end method

.method protected rl(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, LVwv/n;->n:LVwv/n$j;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LVwv/n$j;->n(LVwv/n;)V

    :cond_0
    return-void
.end method

.method public t(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
