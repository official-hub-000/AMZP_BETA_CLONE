.class public final LX/2to;
.super LX/2de;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2tj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;B:",
        "Ljava/lang/Object;",
        ">",
        "LX/2de<",
        "TB;>;"
    }
.end annotation


# instance fields
.field public final b:LX/2vl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2vl<",
            "TT;TU;TB;>;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(LX/2vl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2vl<",
            "TT;TU;TB;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2de;-><init>()V

    iput-object p1, p0, LX/2to;->b:LX/2vl;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/2to;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2to;->c:Z

    iget-object v0, p0, LX/2to;->b:LX/2vl;

    invoke-virtual {v0}, LX/2vl;->k()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/2to;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2to;->c:Z

    iget-object v0, p0, LX/2to;->b:LX/2vl;

    invoke-virtual {v0, p1}, LX/2vl;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2to;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2to;->c:Z

    invoke-virtual {p0}, LX/2de;->dispose()V

    iget-object v0, p0, LX/2to;->b:LX/2vl;

    invoke-virtual {v0}, LX/2vl;->k()V

    return-void
.end method
