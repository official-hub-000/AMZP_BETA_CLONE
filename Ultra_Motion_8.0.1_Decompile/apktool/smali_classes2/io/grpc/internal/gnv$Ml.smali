.class final Lio/grpc/internal/gnv$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/gnv;->qie(LJP/qz;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "Ml"
.end annotation


# instance fields
.field final synthetic O:Lio/grpc/internal/gnv;

.field final synthetic n:Ljava/lang/Runnable;

.field final synthetic t:LJP/qz;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv;Ljava/lang/Runnable;LJP/qz;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$Ml;->O:Lio/grpc/internal/gnv;

    iput-object p2, p0, Lio/grpc/internal/gnv$Ml;->n:Ljava/lang/Runnable;

    iput-object p3, p0, Lio/grpc/internal/gnv$Ml;->t:LJP/qz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/gnv$Ml;->O:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->eF(Lio/grpc/internal/gnv;)Lio/grpc/internal/r;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/gnv$Ml;->n:Ljava/lang/Runnable;

    iget-object v2, p0, Lio/grpc/internal/gnv$Ml;->O:Lio/grpc/internal/gnv;

    invoke-static {v2}, Lio/grpc/internal/gnv;->jB(Lio/grpc/internal/gnv;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/gnv$Ml;->t:LJP/qz;

    invoke-virtual {v0, v1, v2, v3}, Lio/grpc/internal/r;->t(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;LJP/qz;)V

    return-void
.end method
