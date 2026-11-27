.class public final LARi/cY;
.super Lio/grpc/ManagedChannelProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/ManagedChannelProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(Ljava/lang/String;)LARi/V;
    .locals 0

    invoke-static {p1}, LARi/V;->X(Ljava/lang/String;)LARi/V;

    move-result-object p1

    return-object p1
.end method

.method public cD()I
    .locals 1

    const-class v0, LARi/cY;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/F;->hUw(Ljava/lang/ClassLoader;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public bridge synthetic hUw(Ljava/lang/String;)Lio/grpc/m;
    .locals 0

    invoke-virtual {p0, p1}, LARi/cY;->R6(Ljava/lang/String;)LARi/V;

    move-result-object p1

    return-object p1
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
