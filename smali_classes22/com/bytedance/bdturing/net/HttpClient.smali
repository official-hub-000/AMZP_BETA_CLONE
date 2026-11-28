.class public interface abstract Lcom/bytedance/bdturing/net/HttpClient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdturing/net/HttpClient$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract get(Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/bdturing/net/models/NativeResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/bdturing/net/models/NativeResponse;"
        }
    .end annotation
.end method

.method public abstract post(Ljava/lang/String;Ljava/util/Map;[B)Lcom/bytedance/bdturing/net/models/NativeResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)",
            "Lcom/bytedance/bdturing/net/models/NativeResponse;"
        }
    .end annotation
.end method
