.class Lio/grpc/internal/Ew$I28$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Ew$I28;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Z

.field final synthetic t:Lio/grpc/internal/Ew$I28;


# direct methods
.method constructor <init>(Lio/grpc/internal/Ew$I28;Z)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Ew$I28$j;->t:Lio/grpc/internal/Ew$I28;

    iput-boolean p2, p0, Lio/grpc/internal/Ew$I28$j;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-boolean v0, p0, Lio/grpc/internal/Ew$I28$j;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Ew$I28$j;->t:Lio/grpc/internal/Ew$I28;

    iget-object v0, v0, Lio/grpc/internal/Ew$I28;->t:Lio/grpc/internal/Ew;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lio/grpc/internal/Ew;->qie:Z

    invoke-static {v0}, Lio/grpc/internal/Ew;->xMQ(Lio/grpc/internal/Ew;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Ew$I28$j;->t:Lio/grpc/internal/Ew$I28;

    iget-object v0, v0, Lio/grpc/internal/Ew$I28;->t:Lio/grpc/internal/Ew;

    invoke-static {v0}, Lio/grpc/internal/Ew;->mUb(Lio/grpc/internal/Ew;)Lt1/c;

    move-result-object v0

    invoke-virtual {v0}, Lt1/c;->J2()Lt1/c;

    move-result-object v0

    invoke-virtual {v0}, Lt1/c;->Uo()Lt1/c;

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Ew$I28$j;->t:Lio/grpc/internal/Ew$I28;

    iget-object v0, v0, Lio/grpc/internal/Ew$I28;->t:Lio/grpc/internal/Ew;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/internal/Ew;->gh(Lio/grpc/internal/Ew;Z)Z

    return-void
.end method
