.class public abstract LX/4ah;
.super Ljava/lang/Object;


# instance fields
.field public final cancelable:Z

.field public final name:Ljava/lang/String;

.field public nextExecuteNanoTime:J

.field public queue:LX/4ac;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ah;->name:Ljava/lang/String;

    iput-boolean p2, p0, LX/4ah;->cancelable:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/4ah;->nextExecuteNanoTime:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, LX/4ah;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getCancelable()Z
    .locals 1

    iget-boolean v0, p0, LX/4ah;->cancelable:Z

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4ah;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextExecuteNanoTime$okhttp_android_release()J
    .locals 2

    iget-wide v0, p0, LX/4ah;->nextExecuteNanoTime:J

    return-wide v0
.end method

.method public final getQueue$okhttp_android_release()LX/4ac;
    .locals 1

    iget-object v0, p0, LX/4ah;->queue:LX/4ac;

    return-object v0
.end method

.method public final initQueue$okhttp_android_release(LX/4ac;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4ah;->queue:LX/4ac;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    iput-object p1, p0, LX/4ah;->queue:LX/4ac;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "task is in multiple queues"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract runOnce()J
.end method

.method public final setNextExecuteNanoTime$okhttp_android_release(J)V
    .locals 0

    iput-wide p1, p0, LX/4ah;->nextExecuteNanoTime:J

    return-void
.end method

.method public final setQueue$okhttp_android_release(LX/4ac;)V
    .locals 0

    iput-object p1, p0, LX/4ah;->queue:LX/4ac;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4ah;->name:Ljava/lang/String;

    return-object v0
.end method
