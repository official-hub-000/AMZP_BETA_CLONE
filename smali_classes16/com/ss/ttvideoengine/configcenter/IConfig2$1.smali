.class public Lcom/ss/ttvideoengine/configcenter/IConfig2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/configcenter/IConfig2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/configcenter/IConfig2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic getFloatOption(I)F
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/configcenter/IConfig2$-CC;->$default$getFloatOption(Lcom/ss/ttvideoengine/configcenter/IConfig2;I)F

    move-result v0

    return v0
.end method

.method public getFloatOption(IF)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getIntOption(I)I
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/configcenter/IConfig2$-CC;->$default$getIntOption(Lcom/ss/ttvideoengine/configcenter/IConfig2;I)I

    move-result v0

    return v0
.end method

.method public getIntOption(II)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getItemMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tiktok/ttkmedia/configcenter/ConfigItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getLongOption(I)J
    .locals 2

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/configcenter/IConfig2$-CC;->$default$getLongOption(Lcom/ss/ttvideoengine/configcenter/IConfig2;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLongOption(IJ)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNativeHandle()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getOption(I)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStringOption(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isKeySet(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public remove(I)V
    .locals 0

    return-void
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public resetOptions(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic setJsonOption(ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/IConfigSetter$-CC;->$default$setJsonOption(Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method

.method public setLongOption(IJ)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
