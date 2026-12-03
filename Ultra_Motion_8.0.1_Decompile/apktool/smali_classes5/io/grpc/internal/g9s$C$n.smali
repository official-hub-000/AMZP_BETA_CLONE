.class Lio/grpc/internal/g9s$C$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/g9s$C;->t(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/lang/Object;

.field final synthetic t:Lio/grpc/internal/g9s$C;


# direct methods
.method constructor <init>(Lio/grpc/internal/g9s$C;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/g9s$C$n;->t:Lio/grpc/internal/g9s$C;

    iput-object p2, p0, Lio/grpc/internal/g9s$C$n;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/g9s$C$n;->t:Lio/grpc/internal/g9s$C;

    invoke-static {v0}, Lio/grpc/internal/g9s$C;->O(Lio/grpc/internal/g9s$C;)LJP/I28$j;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/g9s$C$n;->n:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LJP/I28$j;->t(Ljava/lang/Object;)V

    return-void
.end method
