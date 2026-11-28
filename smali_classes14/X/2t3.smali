.class public abstract LX/2t3;
.super Lio/reactivex/Flowable;

# interfaces
.implements LX/2ZG;
.implements Lio/reactivex/FlowableSubscriber;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Flowable<",
        "TT;>;",
        "LX/2ZG<",
        "TT;TT;>;",
        "Lio/reactivex/FlowableSubscriber<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Flowable;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getThrowable()Ljava/lang/Throwable;
.end method

.method public abstract hasComplete()Z
.end method

.method public abstract hasSubscribers()Z
.end method

.method public abstract hasThrowable()Z
.end method

.method public final toSerialized()LX/2t3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/2t3<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, LX/2t4;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/2t4;

    invoke-direct {v0, p0}, LX/2t4;-><init>(LX/2t3;)V

    return-object v0
.end method
