.class Lio/grpc/internal/m$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/m;->t(Lio/grpc/internal/c$j;Ljava/lang/Throwable;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/c$j;

.field final synthetic t:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lio/grpc/internal/c$j;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/m$n;->n:Lio/grpc/internal/c$j;

    iput-object p2, p0, Lio/grpc/internal/m$n;->t:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/m$n;->n:Lio/grpc/internal/c$j;

    iget-object v1, p0, Lio/grpc/internal/m$n;->t:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lio/grpc/internal/c$j;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
