.class Lio/grpc/internal/Wre$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Wre;->nr(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/lang/Throwable;

.field final synthetic t:Lio/grpc/internal/Wre;


# direct methods
.method constructor <init>(Lio/grpc/internal/Wre;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Wre$w6;->t:Lio/grpc/internal/Wre;

    iput-object p2, p0, Lio/grpc/internal/Wre$w6;->n:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Wre$w6;->t:Lio/grpc/internal/Wre;

    invoke-static {v0}, Lio/grpc/internal/Wre;->rl(Lio/grpc/internal/Wre;)Lio/grpc/internal/xZD$n;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/Wre$w6;->n:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lio/grpc/internal/xZD$n;->nr(Ljava/lang/Throwable;)V

    return-void
.end method
