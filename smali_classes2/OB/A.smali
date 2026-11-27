.class public final LOB/A;
.super Ljava/lang/Object;

# interfaces
.implements LOB/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOB/A$xfY;
    }
.end annotation


# static fields
.field public static final j:LOB/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOB/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOB/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LOB/A;->j:LOB/A$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final cD(Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$UserIds;)Ljava/util/Map;
    .locals 2

    invoke-virtual {p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$UserIds;->getAdditionalIds()Ljava/util/Map;

    move-result-object v0

    const-string v1, "backup_persistent_id"

    invoke-virtual {p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$UserIds;->getBackupPersistentId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private final j(Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;)Ljava/util/Map;
    .locals 4

    invoke-virtual {p1}, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;->getContainsEvent()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "session_id"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;->getContainsEvent()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v2, "last_foreground_session_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "seconds_from_session_start"

    invoke-virtual {p1}, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;->getDurationInSeconds()Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;->getContainsEvent()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v3, "is_background_event"

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {v0, v1, v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public hUw(LT8/xfY;D)Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkEvent;
    .locals 34

    move-object/from16 v0, p0

    const-string v1, "event"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LT8/xfY;->hUw()Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object v1

    invoke-virtual {v2}, LT8/xfY;->cD()Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;

    move-result-object v3

    invoke-virtual {v2}, LT8/xfY;->j()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;

    move-result-object v4

    invoke-virtual {v2}, LT8/xfY;->x()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->getId$pico_release()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;->getTimestamp()D

    move-result-wide v7

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getApp()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$App;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$App;->getBspId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getUserIds()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$UserIds;

    move-result-object v5

    invoke-direct {v0, v5}, LOB/A;->cD(Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$UserIds;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getCountry()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getLanguage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getLanguage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getLocale()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getApp()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$App;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$App;->getVersion()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getApp()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$App;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$App;->getBundleVersion()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getInstall()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Install;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Install;->getOccurredBeforePico()Z

    move-result v19

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getExperiment()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Experiment;

    move-result-object v9

    if-eqz v9, :cond_0

    instance-of v9, v9, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Experiment$Baseline;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_0
    move-object/from16 v20, v9

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getMonetization()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Monetization;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Monetization;->getEverythingIsFree()Ljava/lang/Boolean;

    move-result-object v21

    new-instance v9, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getTimezone()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software$Timezone;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software$Timezone;->getGmtOffsetSeconds()I

    move-result v10

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getTimezone()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software$Timezone;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software$Timezone;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getTimezone()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software$Timezone;

    move-result-object v22

    move-object/from16 v25, v1

    invoke-virtual/range {v22 .. v22}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software$Timezone;->isDaylightSaving()Z

    move-result v1

    invoke-direct {v9, v10, v12, v1}, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getExperiment()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Experiment;

    move-result-object v1

    instance-of v10, v1, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Experiment$Segmented;

    if-eqz v10, :cond_1

    check-cast v1, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Experiment$Segmented;

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Experiment$Segmented;->getSegments()Ljava/util/Map;

    move-result-object v1

    :goto_2
    move-object/from16 v24, v1

    goto :goto_3

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_2

    :goto_3
    new-instance v23, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkDeviceInfo;

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getOsVersionApi()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getOsVersionRelease()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getOsBuildId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getHardware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Hardware;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Hardware;->getScreenSizeInches()D

    move-result-wide v30

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getHardware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Hardware;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Hardware;->getManufacturer()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getHardware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Hardware;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Hardware;->getModel()Ljava/lang/String;

    move-result-object v33

    move-object/from16 v26, v23

    invoke-direct/range {v26 .. v33}, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkDeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkBaseUserInfo;

    move-object/from16 v22, v9

    invoke-direct/range {v12 .. v24}, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkBaseUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkTimezoneInfo;Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkDeviceInfo;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getMonetization()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Monetization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Monetization;->isPremium()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, "is_premium_user"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkUser;

    invoke-direct {v2, v5, v12, v1}, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkUser;-><init>(Ljava/util/Map;Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkBaseUserInfo;Ljava/util/Map;)V

    invoke-virtual/range {v25 .. v25}, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->getType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v25 .. v25}, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->getData()LMIq/h;

    move-result-object v1

    invoke-virtual {v1}, LMIq/h;->hUw()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;->getSession()Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;

    move-result-object v3

    invoke-direct {v0, v3}, LOB/A;->j(Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    new-instance v5, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkEvent;

    move-wide/from16 v9, p2

    move-object v12, v2

    invoke-direct/range {v5 .. v14}, Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkEvent;-><init>(Ljava/lang/String;DDLjava/lang/String;Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkUser;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v5
.end method
