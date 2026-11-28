.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/event/customizedpayload/AnoleProductTilesEventPayload$ClickTiles;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/event/customizedpayload/AnoleProductTilesEventPayload;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/event/customizedpayload/AnoleProductTilesEventPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClickTiles"
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/customizedpayload/AnoleProductTilesEventPayload$ClickTiles;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ClickTiles(tilesPosition=0, isOpenDetailPage=false, logInfo=null)"

    return-object v0
.end method
