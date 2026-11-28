.class public final LX/2lO;
.super LX/2fM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2lN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2fM<",
        "TT;",
        "LX/2lT<",
        "TT;>;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x33ea157c2cf0a1deL


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscriber;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-",
            "LX/2lT<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2fM;-><init>(Lorg/reactivestreams/Subscriber;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/2lT;

    invoke-virtual {p1}, LX/2lT;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/2lT;->b()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    sget-object v0, LX/2lT;->b:LX/2lT;

    invoke-virtual {p0, v0}, LX/2fM;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/2lT;->a(Ljava/lang/Throwable;)LX/2lT;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/2fM;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-wide v2, p0, LX/2fM;->d:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/2fM;->d:J

    iget-object v1, p0, LX/2fM;->a:Lorg/reactivestreams/Subscriber;

    const-string v0, "value is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LX/2lT;

    invoke-direct {v0, p1}, LX/2lT;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    return-void
.end method
