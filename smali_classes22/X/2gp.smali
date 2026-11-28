.class public final LX/2gp;
.super LX/2e9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2go;,
        LX/2gq;,
        LX/2gr;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2e9<",
        "TT;",
        "Lio/reactivex/Flowable<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(Lio/reactivex/Flowable;JJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "TT;>;JJI)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2e9;-><init>(Lio/reactivex/Flowable;)V

    iput-wide p2, p0, LX/2gp;->a:J

    iput-wide p4, p0, LX/2gp;->b:J

    iput p6, p0, LX/2gp;->c:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-",
            "Lio/reactivex/Flowable<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-wide v3, p0, LX/2gp;->b:J

    iget-wide v1, p0, LX/2gp;->a:J

    cmp-long v0, v3, v1

    move-object v5, p1

    if-nez v0, :cond_0

    iget-object v4, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v3, LX/2gr;

    iget-wide v1, p0, LX/2gp;->a:J

    iget v0, p0, LX/2gp;->c:I

    invoke-direct {v3, v5, v1, v2, v0}, LX/2gr;-><init>(Lorg/reactivestreams/Subscriber;JI)V

    invoke-virtual {v4, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    :goto_0
    return-void

    :cond_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v4, LX/2gq;

    iget-wide v6, p0, LX/2gp;->a:J

    iget-wide v8, p0, LX/2gp;->b:J

    iget v10, p0, LX/2gp;->c:I

    invoke-direct/range {v4 .. v10}, LX/2gq;-><init>(Lorg/reactivestreams/Subscriber;JJI)V

    invoke-virtual {v0, v4}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/2e9;->source:Lio/reactivex/Flowable;

    new-instance v4, LX/2go;

    iget-wide v6, p0, LX/2gp;->a:J

    iget-wide v8, p0, LX/2gp;->b:J

    iget v10, p0, LX/2gp;->c:I

    invoke-direct/range {v4 .. v10}, LX/2go;-><init>(Lorg/reactivestreams/Subscriber;JJI)V

    invoke-virtual {v0, v4}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    goto :goto_0
.end method
