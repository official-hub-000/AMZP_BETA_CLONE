.class public final Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;

.field public static volatile globalConfigSetCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;->INSTANCE:Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isPlayerPassThroughExpKey(Lcom/ss/android/ugc/playerkit/model/DynamicOption;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    const v0, 0x9c40

    if-le v0, v1, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    const v0, 0xc34f

    if-lt v0, v1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDynamicOptionsToStaticLowerBound()I

    move-result v0

    if-lt v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDynamicOptionsToStaticUpperBound()I

    move-result v0

    if-gt v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->scene:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getConfigCenterDynamicToStaticBlocklist()Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->isBlocked(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0
.end method

.method private final onGlobalConfigFinish()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDynamicOptionsToStatic()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->b()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v1

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->b()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    iget-object v0, v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->a:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    invoke-virtual {v1, v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->c(Lcom/tiktok/ttkmedia/configcenter/IConfig;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget v0, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;->globalConfigSetCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;->globalConfigSetCount:I

    sget v1, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;->globalConfigSetCount:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->b()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v1

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->b()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    iget-object v0, v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->a:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    invoke-virtual {v1, v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->c(Lcom/tiktok/ttkmedia/configcenter/IConfig;)V

    goto :goto_0
.end method

.method private final setConfigCenterStaticOption(Lcom/ss/android/ugc/playerkit/model/DynamicOption;)V
    .locals 4

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->b()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    iget-object v3, v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->a:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    iget v1, p1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->type:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v1, p1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;->setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    goto :goto_0

    :cond_1
    iget v1, p1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Lorg/json/JSONObject;

    invoke-interface {v3, v1, v0}, Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;->setJsonOption(ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    goto :goto_0

    :cond_2
    iget v1, p1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;->setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    goto :goto_0

    :cond_3
    iget v2, p1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;->setLongOption(IJ)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    goto :goto_0

    :cond_4
    iget v1, p1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v3, v1, v0}, Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type org.json.JSONArray"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type org.json.JSONObject"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final setDynamicOptionToGlobalConfigCenter(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/playerkit/model/DynamicOption;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->b()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    iget-object v4, v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->a:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;

    invoke-static {v1}, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;->isPlayerPassThroughExpKey(Lcom/ss/android/ugc/playerkit/model/DynamicOption;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->type:I

    if-ne v0, v5, :cond_3

    iget v2, v1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-interface {v4, v2, v0}, Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    sget-object v0, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;->INSTANCE:Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;->onGlobalConfigFinish()V

    return-void
.end method

.method private final setStaticOption(Lcom/ss/android/ugc/playerkit/model/DynamicOption;)V
    .locals 3

    iget v1, p1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->type:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v1, p1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v1, p1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget v1, p1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget v2, p1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLongValue(IJ)V

    goto :goto_0

    :cond_4
    iget v1, p1, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type org.json.JSONArray"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type org.json.JSONObject"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final setStaticOptions(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/playerkit/model/DynamicOption;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/model/DynamicOption;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    iget v1, v3, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    const v0, 0x9c40

    if-lt v1, v0, :cond_5

    sget-object v2, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;->INSTANCE:Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;

    invoke-direct {v2, v3}, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;->setConfigCenterStaticOption(Lcom/ss/android/ugc/playerkit/model/DynamicOption;)V

    iget v1, v3, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    const v0, 0xc350

    if-le v0, v1, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0xea60

    if-lt v0, v1, :cond_2

    invoke-direct {v2, v3}, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;->setStaticOption(Lcom/ss/android/ugc/playerkit/model/DynamicOption;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;->INSTANCE:Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;

    invoke-direct {v0, v3}, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;->setStaticOption(Lcom/ss/android/ugc/playerkit/model/DynamicOption;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    sget-object v0, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;->INSTANCE:Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;->onGlobalConfigFinish()V

    return-void
.end method
