.class public final LX/2tn;
.super LX/2df;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2tk;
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
        "LX/2df<",
        "TB;>;"
    }
.end annotation


# instance fields
.field public final b:LX/2va;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2va<",
            "TT;TU;TB;>;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(LX/2va;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2va<",
            "TT;TU;TB;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/2df;-><init>()V

    iput-object p1, p0, LX/2tn;->b:LX/2va;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/2tn;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2tn;->c:Z

    iget-object v0, p0, LX/2tn;->b:LX/2va;

    invoke-virtual {v0}, LX/2va;->g()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/2tn;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/RxJavaPlugins;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2tn;->c:Z

    iget-object v0, p0, LX/2tn;->b:LX/2va;

    invoke-virtual {v0, p1}, LX/2va;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/2tn;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2tn;->c:Z

    invoke-virtual {p0}, LX/2df;->dispose()V

    iget-object v0, p0, LX/2tn;->b:LX/2va;

    invoke-virtual {v0}, LX/2va;->g()V

    return-void
.end method
