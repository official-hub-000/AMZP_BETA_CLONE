.class public abstract Landroidx/arch/core/executor/TaskExecutor;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract n(Ljava/lang/Runnable;)V
.end method

.method public abstract nr(Ljava/lang/Runnable;)V
.end method

.method public rl(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/arch/core/executor/TaskExecutor;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/arch/core/executor/TaskExecutor;->nr(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract t()Z
.end method
