.class public final LX/2ph;
.super Ljava/util/concurrent/atomic/AtomicBoolean;

# interfaces
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2pg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7c1c7632007db36cL


# instance fields
.field public final a:Lio/reactivex/CompletableObserver;

.field public final synthetic b:LX/2pg;


# direct methods
.method public constructor <init>(LX/2pg;Lio/reactivex/CompletableObserver;)V
    .locals 0

    iput-object p1, p0, LX/2ph;->b:LX/2pg;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p2, p0, LX/2ph;->a:Lio/reactivex/CompletableObserver;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2ph;->b:LX/2pg;

    invoke-virtual {v0, p0}, LX/2pg;->c(LX/2ph;)V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
