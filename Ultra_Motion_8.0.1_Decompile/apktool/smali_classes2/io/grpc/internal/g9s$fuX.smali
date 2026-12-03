.class Lio/grpc/internal/g9s$fuX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/g9s;->rl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/g9s;


# direct methods
.method constructor <init>(Lio/grpc/internal/g9s;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/g9s$fuX;->n:Lio/grpc/internal/g9s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/g9s$fuX;->n:Lio/grpc/internal/g9s;

    invoke-static {v0}, Lio/grpc/internal/g9s;->KN(Lio/grpc/internal/g9s;)LJP/I28;

    move-result-object v0

    invoke-virtual {v0}, LJP/I28;->rl()V

    return-void
.end method
