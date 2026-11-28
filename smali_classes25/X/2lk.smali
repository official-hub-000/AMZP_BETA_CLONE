.class public final LX/2lk;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2oG;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2e9<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lio/reactivex/CompletableSource;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(ILio/reactivex/Flowable;Lio/reactivex/functions/Function;Z)V
    .locals 0

    invoke-direct {p0, p2}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput-object p3, p0, LX/2lk;->a:Lio/reactivex/functions/Function;

    iput-boolean p4, p0, LX/2lk;->c:Z

    iput p1, p0, LX/2lk;->b:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v4, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v3, LX/2oG;

    iget-object v2, p0, LX/2lk;->a:Lio/reactivex/functions/Function;

    iget-boolean v1, p0, LX/2lk;->c:Z

    iget v0, p0, LX/2lk;->b:I

    invoke-direct {v3, v0, v2, p1, v1}, LX/2oG;-><init>(ILio/reactivex/functions/Function;Lorg/reactivestreams/Subscriber;Z)V

    invoke-virtual {v4, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    return-void
.end method
