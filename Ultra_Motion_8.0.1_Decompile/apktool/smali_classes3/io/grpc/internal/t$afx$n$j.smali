.class Lio/grpc/internal/t$afx$n$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/t$afx$n;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/t$afx$n;


# direct methods
.method constructor <init>(Lio/grpc/internal/t$afx$n;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$afx$n$j;->n:Lio/grpc/internal/t$afx$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/t$afx$n$j;->n:Lio/grpc/internal/t$afx$n;

    iget-object v1, v0, Lio/grpc/internal/t$afx$n;->t:Lio/grpc/internal/t$afx;

    iget-object v1, v1, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    iget-object v0, v0, Lio/grpc/internal/t$afx$n;->n:Lio/grpc/internal/t$Z;

    invoke-static {v1, v0}, Lio/grpc/internal/t;->Z(Lio/grpc/internal/t;Lio/grpc/internal/t$Z;)V

    return-void
.end method
