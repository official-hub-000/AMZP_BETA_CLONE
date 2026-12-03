.class public final LKaW/CN3;
.super Lio/grpc/ManagedChannelProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/ManagedChannelProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public O(Ljava/lang/String;)LKaW/Wre;
    .locals 0

    invoke-static {p1}, LKaW/Wre;->KN(Ljava/lang/String;)LKaW/Wre;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Ljava/lang/String;)Lio/grpc/z;
    .locals 0

    invoke-virtual {p0, p1}, LKaW/CN3;->O(Ljava/lang/String;)LKaW/Wre;

    move-result-object p1

    return-object p1
.end method

.method public rl()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t()I
    .locals 1

    const-class v0, LKaW/CN3;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/o;->n(Ljava/lang/ClassLoader;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method
