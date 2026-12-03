.class Lio/grpc/internal/M5$w6;
.super Ljava/io/OutputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/M5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "w6"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/M5;


# direct methods
.method private constructor <init>(Lio/grpc/internal/M5;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/M5$w6;->n:Lio/grpc/internal/M5;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/M5;Lio/grpc/internal/M5$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/M5$w6;-><init>(Lio/grpc/internal/M5;)V

    return-void
.end method


# virtual methods
.method public write(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-virtual {p0, v1, v2, v0}, Lio/grpc/internal/M5$w6;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/M5$w6;->n:Lio/grpc/internal/M5;

    invoke-static {v0, p1, p2, p3}, Lio/grpc/internal/M5;->t(Lio/grpc/internal/M5;[BII)V

    return-void
.end method
