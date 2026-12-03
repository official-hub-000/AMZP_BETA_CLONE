.class Lio/grpc/internal/Pl$j;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/Pl$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/Pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Lio/grpc/internal/Pl;
    .locals 2

    new-instance v0, Lio/grpc/internal/Pl;

    sget-object v1, Lio/grpc/internal/Pmq;->n:Lio/grpc/internal/Pmq;

    invoke-direct {v0, v1}, Lio/grpc/internal/Pl;-><init>(Lio/grpc/internal/Pmq;)V

    return-object v0
.end method
