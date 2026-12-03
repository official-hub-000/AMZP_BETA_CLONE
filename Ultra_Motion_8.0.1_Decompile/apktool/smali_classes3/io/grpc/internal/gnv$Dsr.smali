.class final Lio/grpc/internal/gnv$Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/gnv;->i()Lio/grpc/internal/gnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "Dsr"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/gnv;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$Dsr;->n:Lio/grpc/internal/gnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$Dsr;->n:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->te(Lio/grpc/internal/gnv;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/gnv$Dsr;->n:Lio/grpc/internal/gnv;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/grpc/internal/gnv;->iF(Lio/grpc/internal/gnv;Z)Z

    iget-object v0, p0, Lio/grpc/internal/gnv$Dsr;->n:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->fD(Lio/grpc/internal/gnv;)V

    return-void
.end method
