.class public final Lcom/bytedance/crash/NpthApm$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/npth/NpthUtil$INpthCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/crash/NpthApi;->a:Lcom/bytedance/crash/NpthApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/NpthApi;->b(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/bytedance/apm/npth/NpthUtil$IGetUserData;)V
    .locals 2

    new-instance v1, Lcom/bytedance/crash/NpthApm$1$1;

    invoke-direct {v1, p1}, Lcom/bytedance/crash/NpthApm$1$1;-><init>(Lcom/bytedance/apm/npth/NpthUtil$IGetUserData;)V

    sget-object v0, Lcom/bytedance/crash/NpthApi;->a:Lcom/bytedance/crash/NpthApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/crash/NpthApi;->a(Lcom/bytedance/crash/NpthApi$CustomDataCallback;)V

    :cond_0
    return-void
.end method
