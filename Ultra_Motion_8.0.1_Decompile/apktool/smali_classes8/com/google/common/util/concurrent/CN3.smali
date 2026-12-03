.class public abstract Lcom/google/common/util/concurrent/CN3;
.super Lcom/google/common/util/concurrent/Wre;

# interfaces
.implements Lcom/google/common/util/concurrent/Xo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/CN3$j;
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/util/concurrent/Wre;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract J2()Lcom/google/common/util/concurrent/Xo;
.end method

.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/CN3;->J2()Lcom/google/common/util/concurrent/Xo;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/common/util/concurrent/Xo;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
