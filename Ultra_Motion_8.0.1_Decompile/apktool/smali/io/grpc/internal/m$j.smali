.class Lio/grpc/internal/m$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/m;->rl(Lio/grpc/internal/c$j;J)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/c$j;

.field final synthetic t:J


# direct methods
.method constructor <init>(Lio/grpc/internal/c$j;J)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/m$j;->n:Lio/grpc/internal/c$j;

    iput-wide p2, p0, Lio/grpc/internal/m$j;->t:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/m$j;->n:Lio/grpc/internal/c$j;

    iget-wide v1, p0, Lio/grpc/internal/m$j;->t:J

    invoke-interface {v0, v1, v2}, Lio/grpc/internal/c$j;->n(J)V

    return-void
.end method
