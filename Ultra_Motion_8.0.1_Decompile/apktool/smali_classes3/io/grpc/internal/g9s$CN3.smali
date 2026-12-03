.class Lio/grpc/internal/g9s$CN3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/g9s;->t(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:I

.field final synthetic t:Lio/grpc/internal/g9s;


# direct methods
.method constructor <init>(Lio/grpc/internal/g9s;I)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/g9s$CN3;->t:Lio/grpc/internal/g9s;

    iput p2, p0, Lio/grpc/internal/g9s$CN3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/g9s$CN3;->t:Lio/grpc/internal/g9s;

    invoke-static {v0}, Lio/grpc/internal/g9s;->KN(Lio/grpc/internal/g9s;)LJP/I28;

    move-result-object v0

    iget v1, p0, Lio/grpc/internal/g9s$CN3;->n:I

    invoke-virtual {v0, v1}, LJP/I28;->t(I)V

    return-void
.end method
