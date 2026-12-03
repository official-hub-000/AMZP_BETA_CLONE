.class Lio/grpc/internal/afx$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/afx;->J2(Lio/grpc/SPz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/SPz;

.field final synthetic t:Lio/grpc/internal/afx;


# direct methods
.method constructor <init>(Lio/grpc/internal/afx;Lio/grpc/SPz;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/afx$Ml;->t:Lio/grpc/internal/afx;

    iput-object p2, p0, Lio/grpc/internal/afx$Ml;->n:Lio/grpc/SPz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/afx$Ml;->t:Lio/grpc/internal/afx;

    invoke-static {v0}, Lio/grpc/internal/afx;->n(Lio/grpc/internal/afx;)Lio/grpc/internal/o7q$j;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/afx$Ml;->n:Lio/grpc/SPz;

    invoke-interface {v0, v1}, Lio/grpc/internal/o7q$j;->n(Lio/grpc/SPz;)V

    return-void
.end method
