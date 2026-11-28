.class public Lcom/snapchat/retouch/NativeFutureHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/snapchat/retouch/Future$FutureHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/snapchat/retouch/Future$FutureHandler<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final mNativeFunc:J

.field public final mNativePromise:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/snapchat/retouch/NativeFutureHandler;->mNativeFunc:J

    iput-wide p3, p0, Lcom/snapchat/retouch/NativeFutureHandler;->mNativePromise:J

    return-void
.end method

.method public static native nativeHandleResult(JJLjava/lang/Object;Ljava/lang/Throwable;)V
.end method


# virtual methods
.method public handleResult(Lcom/snapchat/retouch/Future;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/retouch/Future<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/snapchat/retouch/Future;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    move-object v4, v0

    :goto_0
    iget-wide v0, p0, Lcom/snapchat/retouch/NativeFutureHandler;->mNativeFunc:J

    iget-wide v2, p0, Lcom/snapchat/retouch/NativeFutureHandler;->mNativePromise:J

    invoke-static/range {v0 .. v5}, Lcom/snapchat/retouch/NativeFutureHandler;->nativeHandleResult(JJLjava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
