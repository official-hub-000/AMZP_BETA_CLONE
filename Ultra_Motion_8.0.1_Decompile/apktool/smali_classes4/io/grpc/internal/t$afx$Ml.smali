.class Lio/grpc/internal/t$afx$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/t$afx;->nr(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/t$Z;

.field final synthetic t:Lio/grpc/internal/t$afx;


# direct methods
.method constructor <init>(Lio/grpc/internal/t$afx;Lio/grpc/internal/t$Z;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$afx$Ml;->t:Lio/grpc/internal/t$afx;

    iput-object p2, p0, Lio/grpc/internal/t$afx$Ml;->n:Lio/grpc/internal/t$Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/t$afx$Ml;->t:Lio/grpc/internal/t$afx;

    iget-object v0, v0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    iget-object v1, p0, Lio/grpc/internal/t$afx$Ml;->n:Lio/grpc/internal/t$Z;

    invoke-static {v0, v1}, Lio/grpc/internal/t;->Z(Lio/grpc/internal/t;Lio/grpc/internal/t$Z;)V

    return-void
.end method
