.class LARi/V$V$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LARi/V$V;->uM(Ljava/net/SocketAddress;Lio/grpc/internal/q$xfY;Luui/h;)Lio/grpc/internal/Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LARi/V$V;

.field final synthetic j:Lio/grpc/internal/cY$A;


# direct methods
.method constructor <init>(LARi/V$V;Lio/grpc/internal/cY$A;)V
    .locals 0

    iput-object p1, p0, LARi/V$V$xfY;->cD:LARi/V$V;

    iput-object p2, p0, LARi/V$V$xfY;->j:Lio/grpc/internal/cY$A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LARi/V$V$xfY;->j:Lio/grpc/internal/cY$A;

    invoke-virtual {v0}, Lio/grpc/internal/cY$A;->hUw()V

    return-void
.end method
