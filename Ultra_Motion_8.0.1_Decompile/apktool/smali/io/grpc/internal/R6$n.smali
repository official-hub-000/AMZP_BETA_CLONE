.class Lio/grpc/internal/R6$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/R6;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "n"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/R6;


# direct methods
.method constructor <init>(Lio/grpc/internal/R6;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/R6$n;->n:Lio/grpc/internal/R6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/R6$n;->n:Lio/grpc/internal/R6;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/internal/R6;->qie(Lio/grpc/internal/R6;LJP/M$Ml;)LJP/M$Ml;

    iget-object v0, p0, Lio/grpc/internal/R6$n;->n:Lio/grpc/internal/R6;

    invoke-static {v0}, Lio/grpc/internal/R6;->az(Lio/grpc/internal/R6;)Lio/grpc/internal/R6$Ml;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/R6$Ml;->rl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/R6$n;->n:Lio/grpc/internal/R6;

    invoke-virtual {v0}, Lio/grpc/internal/R6;->O()V

    :cond_0
    return-void
.end method
