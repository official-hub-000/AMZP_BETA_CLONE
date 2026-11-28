.class public interface abstract Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkPBDepend;
.super Ljava/lang/Object;


# virtual methods
.method public abstract canDecodePB(Ljava/lang/String;)Z
.end method

.method public abstract decodePB([BLjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
.end method

.method public abstract modifyHeaders(Ljava/util/Map;Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig;",
            ")V"
        }
    .end annotation
.end method
