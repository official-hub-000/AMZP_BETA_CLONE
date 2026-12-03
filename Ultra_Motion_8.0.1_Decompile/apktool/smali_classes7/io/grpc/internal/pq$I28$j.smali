.class Lio/grpc/internal/pq$I28$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/pq$I28;->n(Lio/grpc/Pl$CN3;)Lio/grpc/Pl$Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/pq$I28;


# direct methods
.method constructor <init>(Lio/grpc/internal/pq$I28;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pq$I28$j;->n:Lio/grpc/internal/pq$I28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/pq$I28$j;->n:Lio/grpc/internal/pq$I28;

    invoke-static {v0}, Lio/grpc/internal/pq$I28;->t(Lio/grpc/internal/pq$I28;)Lio/grpc/Pl$Dsr;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Pl$Dsr;->J2()V

    return-void
.end method
