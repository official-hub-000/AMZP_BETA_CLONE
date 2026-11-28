.class public final Lcom/bytedance/sdk/xbridge/registry/core/api/INativeStorage$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/registry/core/api/INativeStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static tryGetBizStorageItem(Lcom/bytedance/sdk/xbridge/registry/core/api/INativeStorage;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0, p2}, Lcom/bytedance/sdk/xbridge/registry/core/api/INativeStorage;->getStorageItem(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/api/IBizNativeStorage;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/sdk/xbridge/registry/core/api/IBizNativeStorage;

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/api/IBizNativeStorage;->getBizStorageItem(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static tryRemoveBizStorageItem(Lcom/bytedance/sdk/xbridge/registry/core/api/INativeStorage;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0, p2}, Lcom/bytedance/sdk/xbridge/registry/core/api/INativeStorage;->removeStorageItem(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/api/IBizNativeStorage;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/sdk/xbridge/registry/core/api/IBizNativeStorage;

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/api/IBizNativeStorage;->removeBizStorageItem(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static trySetBizStorageItem(Lcom/bytedance/sdk/xbridge/registry/core/api/INativeStorage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0, p2, p3}, Lcom/bytedance/sdk/xbridge/registry/core/api/INativeStorage;->setStorageItem(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/api/IBizNativeStorage;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/sdk/xbridge/registry/core/api/IBizNativeStorage;

    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/registry/core/api/IBizNativeStorage;->setBizStorageItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
