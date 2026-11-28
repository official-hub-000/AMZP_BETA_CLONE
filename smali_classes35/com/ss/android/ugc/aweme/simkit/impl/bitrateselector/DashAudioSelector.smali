.class public final Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;

.field public static final audioLabelMapJsonObject$delegate:Lkotlin/Lazy;

.field public static final audioSelectJsonObject$delegate:Lkotlin/Lazy;

.field public static final caeAudioSelectJsonObject$delegate:Lkotlin/Lazy;

.field public static final skipAudioLabelMapJsonObject$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;-><init>()V

    sput-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$audioSelectJsonObject$2;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$audioSelectJsonObject$2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->lazySafeJson(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->audioSelectJsonObject$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$caeAudioSelectJsonObject$2;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$caeAudioSelectJsonObject$2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->lazySafeJson(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->caeAudioSelectJsonObject$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$audioLabelMapJsonObject$2;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$audioLabelMapJsonObject$2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->lazySafeJson(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->audioLabelMapJsonObject$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$skipAudioLabelMapJsonObject$2;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$skipAudioLabelMapJsonObject$2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->lazySafeJson(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->skipAudioLabelMapJsonObject$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final findClosetAudioBitrate(Ljava/util/List;I)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;",
            ">;I)",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;"
        }
    .end annotation

    const/4 v6, 0x0

    if-lez p2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const v4, 0x7fffffff

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v0

    sub-int v0, p2, v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-int v0, v1

    if-ge v0, v4, :cond_2

    move-object v6, v3

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v4, v0

    goto :goto_1
.end method

.method public static final getAudioBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;Ljava/util/List;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;",
            ">;)",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;"
        }
    .end annotation

    const-string v4, "default"

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-eqz p0, :cond_10

    if-eqz p1, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAudioLabelMapJson()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getVidProfileLabelsJson()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "audio_first"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/GearNameParser;->parse(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/GearName;

    move-result-object v7

    sget-object v3, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/GearName;->getResolution()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->removeResolutionSuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->getSkipAudioLabelMapJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/GearName;->getQuality()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/GearName;->getQuality()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_1
    invoke-direct {v3, p2, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->findClosetAudioBitrate(Ljava/util/List;I)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v1

    if-nez v1, :cond_c

    :goto_2
    if-eqz p1, :cond_8

    if-eqz p2, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getMultiAudioSelectJson()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCaeMultiAudioSelectJson()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    if-nez v7, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/GearNameParser;->parse(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/GearName;

    move-result-object v7

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/GearName;->isCae()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/GearName;->getQuality()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/GearName;->getResolution()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->getAudioSelectJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/GearName;->getCodecType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->getAudioSelectJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    :cond_2
    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;

    invoke-direct {v0, p2, v3}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->findClosetAudioBitrate(Ljava/util/List;I)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v1

    if-nez v1, :cond_c

    if-eqz p1, :cond_8

    if-eqz p2, :cond_c

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDashMultiAudio()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getAudioFileId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrateMeta;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->getCaeAudioSelectJsonObject()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/GearName;->getResolution()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/GearName;->getQuality()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    if-eqz p2, :cond_c

    :cond_9
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$getAudioBitrate$1;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$getAudioBitrate$1;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrateMeta;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrateMeta;->getFileId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v3

    :cond_c
    :goto_6
    return-object v1

    :cond_d
    move-object v0, v8

    goto :goto_5

    :cond_e
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0

    :cond_f
    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->getAudioLabelMapJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_1

    :cond_10
    move-object v1, v8

    move-object v7, v8

    goto/16 :goto_2
.end method

.method private final getAudioLabelMapJsonObject()Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->audioLabelMapJsonObject$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method private final getAudioSelectJsonObject()Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->audioSelectJsonObject$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method private final getCaeAudioSelectJsonObject()Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->caeAudioSelectJsonObject$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method private final getSkipAudioLabelMapJsonObject()Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->skipAudioLabelMapJsonObject$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method private final lazySafeJson(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lorg/json/JSONObject;",
            ">;)",
            "Lkotlin/Lazy<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    invoke-static {v0, p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    return-object v0
.end method

.method private final removeResolutionSuffix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "p"

    invoke-static {p1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final getJSONObjectSafely(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    return-object v0
.end method
