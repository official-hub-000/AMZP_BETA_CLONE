.class public final LX/2sa;
.super LX/2eI;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2kw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "LX/2eI;",
        "Lio/reactivex/FlowableSubscriber<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xc75368d015d6d3dL


# instance fields
.field public final i:LX/2sb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2sb<",
            "TR;>;"
        }
    .end annotation
.end field

.field public j:J


# direct methods
.method public constructor <init>(LX/2sb;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2sb<",
            "TR;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/2eI;-><init>(Z)V

    iput-object p1, p0, LX/2sa;->i:LX/2sb;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    iget-wide v3, p0, LX/2sa;->j:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/2sa;->j:J

    invoke-virtual {p0, v3, v4}, LX/2eI;->d(J)V

    :cond_0
    iget-object v1, p0, LX/2sa;->i:LX/2sb;

    check-cast v1, LX/2sZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2sZ;->k:Z

    invoke-virtual {v1}, LX/2sZ;->c()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-wide v3, p0, LX/2sa;->j:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/2sa;->j:J

    invoke-virtual {p0, v3, v4}, LX/2eI;->d(J)V

    :cond_0
    iget-object v0, p0, LX/2sa;->i:LX/2sb;

    invoke-interface {v0, p1}, LX/2sb;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-wide v2, p0, LX/2sa;->j:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/2sa;->j:J

    iget-object v0, p0, LX/2sa;->i:LX/2sb;

    invoke-interface {v0, p1}, LX/2sb;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/2eI;->e(Lorg/reactivestreams/Subscription;)V

    return-void
.end method
