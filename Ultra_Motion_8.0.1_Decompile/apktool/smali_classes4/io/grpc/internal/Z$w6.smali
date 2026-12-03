.class Lio/grpc/internal/Z$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/Z;->n(LJP/C;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LJP/C;

.field final synthetic t:Lio/grpc/internal/Z;


# direct methods
.method constructor <init>(Lio/grpc/internal/Z;LJP/C;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Z$w6;->t:Lio/grpc/internal/Z;

    iput-object p2, p0, Lio/grpc/internal/Z$w6;->n:LJP/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Z$w6;->t:Lio/grpc/internal/Z;

    invoke-static {v0}, Lio/grpc/internal/Z;->J2(Lio/grpc/internal/Z;)Lio/grpc/internal/QJ;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/Z$w6;->n:LJP/C;

    invoke-interface {v0, v1}, Lio/grpc/internal/lS;->n(LJP/C;)V

    return-void
.end method
