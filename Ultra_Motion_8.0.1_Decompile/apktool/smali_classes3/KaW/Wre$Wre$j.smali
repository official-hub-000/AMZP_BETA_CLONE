.class LKaW/Wre$Wre$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKaW/Wre$Wre;->s7N(Ljava/net/SocketAddress;Lio/grpc/internal/s4$j;LJP/Ml;)Lio/grpc/internal/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/CN3$n;

.field final synthetic t:LKaW/Wre$Wre;


# direct methods
.method constructor <init>(LKaW/Wre$Wre;Lio/grpc/internal/CN3$n;)V
    .locals 0

    iput-object p1, p0, LKaW/Wre$Wre$j;->t:LKaW/Wre$Wre;

    iput-object p2, p0, LKaW/Wre$Wre$j;->n:Lio/grpc/internal/CN3$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LKaW/Wre$Wre$j;->n:Lio/grpc/internal/CN3$n;

    invoke-virtual {v0}, Lio/grpc/internal/CN3$n;->n()V

    return-void
.end method
