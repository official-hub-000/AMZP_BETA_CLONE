.class public final LX/2uo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2un;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/Throwable;

.field public final synthetic b:LX/2un;


# direct methods
.method public constructor <init>(LX/2un;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/2uo;->b:LX/2un;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2uo;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/2uo;->b:LX/2un;

    iget-object v1, v0, LX/2un;->a:Lorg/reactivestreams/Subscriber;

    iget-object v0, p0, LX/2uo;->a:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/2uo;->b:LX/2un;

    iget-object v0, v0, LX/2un;->d:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/2uo;->b:LX/2un;

    iget-object v0, v0, LX/2un;->d:Lio/reactivex/Scheduler$Worker;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    throw v1
.end method
