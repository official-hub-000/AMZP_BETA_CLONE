.class Lio/grpc/internal/g9s$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/g9s;->O(LJP/I28$j;Lio/grpc/QJ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:Lio/grpc/internal/g9s;

.field final synthetic n:LJP/I28$j;

.field final synthetic t:Lio/grpc/QJ;


# direct methods
.method constructor <init>(Lio/grpc/internal/g9s;LJP/I28$j;Lio/grpc/QJ;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/g9s$Ml;->O:Lio/grpc/internal/g9s;

    iput-object p2, p0, Lio/grpc/internal/g9s$Ml;->n:LJP/I28$j;

    iput-object p3, p0, Lio/grpc/internal/g9s$Ml;->t:Lio/grpc/QJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/g9s$Ml;->O:Lio/grpc/internal/g9s;

    invoke-static {v0}, Lio/grpc/internal/g9s;->KN(Lio/grpc/internal/g9s;)LJP/I28;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/g9s$Ml;->n:LJP/I28$j;

    iget-object v2, p0, Lio/grpc/internal/g9s$Ml;->t:Lio/grpc/QJ;

    invoke-virtual {v0, v1, v2}, LJP/I28;->O(LJP/I28$j;Lio/grpc/QJ;)V

    return-void
.end method
