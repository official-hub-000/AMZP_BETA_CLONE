.class public final LX/2kv;
.super Lio/reactivex/Flowable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Flowable<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final a:Lorg/reactivestreams/Publisher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Publisher<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lorg/reactivestreams/Publisher<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Publisher;Lio/reactivex/functions/Function;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Publisher<",
            "TT;>;",
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lorg/reactivestreams/Publisher<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/Flowable;-><init>()V

    iput-object p1, p0, LX/2kv;->a:Lorg/reactivestreams/Publisher;

    iput-object p2, p0, LX/2kv;->b:Lio/reactivex/functions/Function;

    iput-boolean p3, p0, LX/2kv;->c:Z

    iput p4, p0, LX/2kv;->d:I

    iput p5, p0, LX/2kv;->e:I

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

    iget-object v1, p0, LX/2kv;->a:Lorg/reactivestreams/Publisher;

    iget-object v0, p0, LX/2kv;->b:Lio/reactivex/functions/Function;

    move-object v5, p1

    invoke-static {v0, v1, v5}, LX/2ey;->a(Lio/reactivex/functions/Function;Lorg/reactivestreams/Publisher;Lorg/reactivestreams/Subscriber;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/2kv;->a:Lorg/reactivestreams/Publisher;

    iget-object v4, p0, LX/2kv;->b:Lio/reactivex/functions/Function;

    iget-boolean v6, p0, LX/2kv;->c:Z

    iget v2, p0, LX/2kv;->d:I

    iget v3, p0, LX/2kv;->e:I

    new-instance v1, LX/2qg;

    invoke-direct/range {v1 .. v6}, LX/2qg;-><init>(IILio/reactivex/functions/Function;Lorg/reactivestreams/Subscriber;Z)V

    invoke-interface {v0, v1}, Lorg/reactivestreams/Publisher;->subscribe(Lorg/reactivestreams/Subscriber;)V

    return-void
.end method
