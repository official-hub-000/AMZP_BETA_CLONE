.class final Lio/grpc/QJ$fuX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "fuX"
.end annotation


# instance fields
.field private final n:Ljava/lang/Object;

.field private volatile rl:[B


# direct methods
.method constructor <init>(Lio/grpc/QJ$Wre;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/grpc/QJ$fuX;->n:Ljava/lang/Object;

    return-void
.end method

.method static n(Lio/grpc/QJ$CN3;Ljava/lang/Object;)Lio/grpc/QJ$fuX;
    .locals 2

    new-instance v0, Lio/grpc/QJ$fuX;

    invoke-static {p0}, Lio/grpc/QJ$fuX;->rl(Lio/grpc/QJ$CN3;)Lio/grpc/QJ$Wre;

    const/4 p0, 0x0

    invoke-static {p0}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Lio/grpc/QJ$fuX;-><init>(Lio/grpc/QJ$Wre;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static rl(Lio/grpc/QJ$CN3;)Lio/grpc/QJ$Wre;
    .locals 1

    const-class v0, Lio/grpc/QJ$Wre;

    invoke-virtual {p0, v0}, Lio/grpc/QJ$CN3;->t(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method O()Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method nr(Lio/grpc/QJ$CN3;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Lio/grpc/QJ$CN3;->xMQ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/grpc/QJ$fuX;->rl(Lio/grpc/QJ$CN3;)Lio/grpc/QJ$Wre;

    :cond_0
    invoke-virtual {p0}, Lio/grpc/QJ$fuX;->t()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/grpc/QJ$CN3;->KN([B)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method t()[B
    .locals 1

    iget-object v0, p0, Lio/grpc/QJ$fuX;->rl:[B

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/QJ$fuX;->rl:[B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/grpc/QJ$fuX;->O()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/QJ;->rl(Ljava/io/InputStream;)[B

    move-result-object v0

    iput-object v0, p0, Lio/grpc/QJ$fuX;->rl:[B

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, Lio/grpc/QJ$fuX;->rl:[B

    return-object v0
.end method
