.class public interface abstract Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel$Default;
    }
.end annotation


# virtual methods
.method public abstract convert()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toJSON()Lorg/json/JSONObject;
.end method
