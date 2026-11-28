.class public final Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;

.field public static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;->INSTANCE:Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;->map:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final addInfo(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;->INSTANCE:Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;->isEnableBrightnessInfo()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;->map:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;->getRenderInfo()Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->getAutoBrightness()I

    move-result v1

    :goto_1
    const-string v0, "is_auto_brightness"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;->getRenderInfo()Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->getBrightness()I

    move-result v1

    :goto_2
    const-string v0, "screen_brightness_start"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;->getRenderInfo()Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->getLux()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_3
    const-string v0, "envr_brightness_start"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;->getPlayEndInfo()Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->getBrightness()I

    move-result v1

    :goto_4
    const-string v0, "screen_brightness_end"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;->getPlayEndInfo()Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;->getLux()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_5
    const-string v0, "envr_brightness_end"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1
.end method

.method private final genBrightInfo()Lcom/ss/android/ugc/playerkit/utils/BrightInfo;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    sget-object v0, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->INSTANCE:Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->getLightLux()F

    move-result v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->getBrightness()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->getAutoBrightness()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/playerkit/utils/BrightInfo;-><init>(FII)V

    return-object v3
.end method

.method private final isEnableBrightnessInfo()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getENABLE_BRIGHTNESS_INFO()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->INSTANCE:Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onPlayEnd(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->INSTANCE:Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;->map:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;

    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;->INSTANCE:Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;->genBrightInfo()Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;->setPlayEndInfo(Lcom/ss/android/ugc/playerkit/utils/BrightInfo;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final onRender(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->INSTANCE:Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    sget-object v3, Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;->map:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;->INSTANCE:Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;->genBrightInfo()Lcom/ss/android/ugc/playerkit/utils/BrightInfo;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightInfo;-><init>(Lcom/ss/android/ugc/playerkit/utils/BrightInfo;Lcom/ss/android/ugc/playerkit/utils/BrightInfo;)V

    invoke-interface {v3, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
