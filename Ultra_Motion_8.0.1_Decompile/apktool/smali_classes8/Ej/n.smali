.class public abstract LEj/n;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEj/n$n;,
        LEj/n$j;
    }
.end annotation


# instance fields
.field private n:LEj/n$j;

.field protected final rl:LEj/n$n;


# direct methods
.method public constructor <init>(LEj/n$n;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LEj/n;->rl:LEj/n$n;

    return-void
.end method


# virtual methods
.method public n(LEj/n$j;)V
    .locals 0

    iput-object p1, p0, LEj/n;->n:LEj/n$j;

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LEj/n;->rl(Ljava/lang/String;)V

    return-void
.end method

.method protected rl(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, LEj/n;->n:LEj/n$j;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LEj/n$j;->n(LEj/n;)V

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
