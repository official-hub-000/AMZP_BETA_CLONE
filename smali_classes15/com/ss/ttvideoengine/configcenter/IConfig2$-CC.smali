.class public final synthetic Lcom/ss/ttvideoengine/configcenter/IConfig2$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$getFloatOption(Lcom/ss/ttvideoengine/configcenter/IConfig2;I)F
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getFloatOption(IF)F

    move-result v0

    return v0
.end method

.method public static $default$getIntOption(Lcom/ss/ttvideoengine/configcenter/IConfig2;I)I
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(II)I

    move-result v0

    return v0
.end method

.method public static $default$getLongOption(Lcom/ss/ttvideoengine/configcenter/IConfig2;I)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-interface {p0, p1, v0, v1}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic $default$setJsonOption(Lcom/ss/ttvideoengine/configcenter/IConfig2;ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/IConfigSetter$-CC;->$default$setJsonOption(Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object p0

    return-object p0
.end method
