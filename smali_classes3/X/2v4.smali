.class public final LX/2v4;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2vv;,
        LX/2vw;,
        LX/2wM;,
        LX/2vm;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/2e9<",
        "TT;",
        "Lio/reactivex/Flowable<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lorg/reactivestreams/Publisher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/reactivestreams/Publisher<",
            "TB;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TB;+",
            "Lorg/reactivestreams/Publisher<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Lio/reactivex/Flowable;Lorg/reactivestreams/Publisher;Lio/reactivex/functions/Function;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;",
            "Lorg/reactivestreams/Publisher<",
            "TB;>;",
            "Lio/reactivex/functions/Function<",
            "-TB;+",
            "Lorg/reactivestreams/Publisher<",
            "TV;>;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput-object p2, p0, LX/2v4;->a:Lorg/reactivestreams/Publisher;

    iput-object p3, p0, LX/2v4;->b:Lio/reactivex/functions/Function;

    iput p4, p0, LX/2v4;->c:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-",
            "Lio/reactivex/Flowable<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v5, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v4, LX/2vm;

    new-instance v3, LX/2t5;

    invoke-direct {v3, p1}, LX/2t5;-><init>(Lorg/reactivestreams/Subscriber;)V

    iget-object v2, p0, LX/2v4;->a:Lorg/reactivestreams/Publisher;

    iget-object v1, p0, LX/2v4;->b:Lio/reactivex/functions/Function;

    iget v0, p0, LX/2v4;->c:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/2vm;-><init>(LX/2t5;Lorg/reactivestreams/Publisher;Lio/reactivex/functions/Function;I)V

    invoke-virtual {v5, v4}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    return-void
.end method
