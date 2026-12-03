.class public abstract Lio/grpc/z;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static rl(Ljava/lang/String;)Lio/grpc/z;
    .locals 1

    invoke-static {}, Lio/grpc/ManagedChannelProvider;->nr()Lio/grpc/ManagedChannelProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/grpc/ManagedChannelProvider;->n(Ljava/lang/String;)Lio/grpc/z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract n()LJP/nKK;
.end method

.method public nr()Lio/grpc/z;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public t(JLjava/util/concurrent/TimeUnit;)Lio/grpc/z;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
