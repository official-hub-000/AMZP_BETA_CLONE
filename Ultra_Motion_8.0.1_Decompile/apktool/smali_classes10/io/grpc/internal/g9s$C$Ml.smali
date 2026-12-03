.class Lio/grpc/internal/g9s$C$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/g9s$C;->nr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/g9s$C;


# direct methods
.method constructor <init>(Lio/grpc/internal/g9s$C;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/g9s$C$Ml;->n:Lio/grpc/internal/g9s$C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/g9s$C$Ml;->n:Lio/grpc/internal/g9s$C;

    invoke-static {v0}, Lio/grpc/internal/g9s$C;->O(Lio/grpc/internal/g9s$C;)LJP/I28$j;

    move-result-object v0

    invoke-virtual {v0}, LJP/I28$j;->nr()V

    return-void
.end method
