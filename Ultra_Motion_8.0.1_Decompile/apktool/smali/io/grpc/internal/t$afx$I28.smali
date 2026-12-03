.class Lio/grpc/internal/t$afx$I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/t$afx;->n(Lio/grpc/internal/tI$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/tI$j;

.field final synthetic t:Lio/grpc/internal/t$afx;


# direct methods
.method constructor <init>(Lio/grpc/internal/t$afx;Lio/grpc/internal/tI$j;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$afx$I28;->t:Lio/grpc/internal/t$afx;

    iput-object p2, p0, Lio/grpc/internal/t$afx$I28;->n:Lio/grpc/internal/tI$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/t$afx$I28;->t:Lio/grpc/internal/t$afx;

    iget-object v0, v0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->te(Lio/grpc/internal/t;)Lio/grpc/internal/l3D;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/t$afx$I28;->n:Lio/grpc/internal/tI$j;

    invoke-interface {v0, v1}, Lio/grpc/internal/tI;->n(Lio/grpc/internal/tI$j;)V

    return-void
.end method
