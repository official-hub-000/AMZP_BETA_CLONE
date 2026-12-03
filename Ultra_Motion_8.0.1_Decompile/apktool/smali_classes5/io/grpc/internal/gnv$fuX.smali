.class final Lio/grpc/internal/gnv$fuX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/gnv;->hRu()Lio/grpc/internal/gnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "fuX"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/gnv;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$fuX;->n:Lio/grpc/internal/gnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/gnv$fuX;->n:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->ViF(Lio/grpc/internal/gnv;)LJP/Ml;

    move-result-object v0

    sget-object v1, LJP/Ml$j;->t:LJP/Ml$j;

    const-string v2, "Entering SHUTDOWN state"

    invoke-virtual {v0, v1, v2}, LJP/Ml;->n(LJP/Ml$j;Ljava/lang/String;)V

    iget-object v0, p0, Lio/grpc/internal/gnv$fuX;->n:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->eF(Lio/grpc/internal/gnv;)Lio/grpc/internal/r;

    move-result-object v0

    sget-object v1, LJP/qz;->r:LJP/qz;

    invoke-virtual {v0, v1}, Lio/grpc/internal/r;->rl(LJP/qz;)V

    return-void
.end method
