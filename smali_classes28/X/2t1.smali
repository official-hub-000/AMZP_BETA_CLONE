.class public final LX/2t1;
.super LX/2sy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2sv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, LX/2sy;-><init>()V

    iput-object p1, p0, LX/2t1;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/Scheduler$Worker;Lio/reactivex/CompletableObserver;)Lio/reactivex/disposables/Disposable;
    .locals 2

    new-instance v1, LX/2sW;

    iget-object v0, p0, LX/2t1;->a:Ljava/lang/Runnable;

    invoke-direct {v1, v0, p2}, LX/2sW;-><init>(Ljava/lang/Runnable;Lio/reactivex/CompletableObserver;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Scheduler$Worker;->schedule(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method
