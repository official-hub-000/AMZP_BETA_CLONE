.class public final LX/2kj;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2qh;,
        LX/2qg;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/2e9<",
        "TT;TU;>;"
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lorg/reactivestreams/Publisher<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lio/reactivex/Flowable;Lio/reactivex/functions/Function;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;",
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lorg/reactivestreams/Publisher<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput-object p2, p0, LX/2kj;->a:Lio/reactivex/functions/Function;

    iput-boolean p3, p0, LX/2kj;->b:Z

    iput p4, p0, LX/2kj;->c:I

    iput p5, p0, LX/2kj;->d:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TU;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    iget-object v0, p0, LX/2kj;->a:Lio/reactivex/functions/Function;

    move-object v5, p1

    invoke-static {v0, v1, v5}, LX/2ey;->a(Lio/reactivex/functions/Function;Lorg/reactivestreams/Publisher;Lorg/reactivestreams/Subscriber;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    iget-object v4, p0, LX/2kj;->a:Lio/reactivex/functions/Function;

    iget-boolean v6, p0, LX/2kj;->b:Z

    iget v2, p0, LX/2kj;->c:I

    iget v3, p0, LX/2kj;->d:I

    new-instance v1, LX/2qg;

    invoke-direct/range {v1 .. v6}, LX/2qg;-><init>(IILio/reactivex/functions/Function;Lorg/reactivestreams/Subscriber;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    return-void
.end method
