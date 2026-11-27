.class public final Lzh/cY;
.super Ljava/lang/Object;

# interfaces
.implements Lzh/XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzh/cY$A;,
        Lzh/cY$CU;
    }
.end annotation


# static fields
.field public static final E:Lzh/cY$CU;

.field private static final IB:Ljava/util/List;


# instance fields
.field private final H:LAh/xfY;

.field private final R6:Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY;

.field private final T:LQdR/d;

.field private final X:LBD/h;

.field private final cD:LDn/CU;

.field private final cLW:Ljava/util/List;

.field private db:Ljava/util/List;

.field private final j:Lota/h;

.field private l:Z

.field private ojl:LrKn/soy;

.field private pM1:Z

.field private final q:LK6L/xfY;

.field private final uKP:LduD/cY;

.field private w:Ljava/util/List;

.field private final x:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lzh/cY$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzh/cY$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lzh/cY;->E:Lzh/cY$CU;

    const-string v11, "privacy_settings_updated"

    const-string v12, "first_party_analytics_disabled"

    const-string v2, "privacy_settings_displayed"

    const-string v3, "privacy_settings_cancel"

    const-string v4, "privacy_settings_done"

    const-string v5, "privacy_settings_accept_all"

    const-string v6, "privacy_settings_deny"

    const-string v7, "privacy_banner_displayed"

    const-string v8, "privacy_banner_closed"

    const-string v9, "privacy_banner_accept_all"

    const-string v10, "privacy_banner_customize"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzh/cY;->IB:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lota/h;LDn/CU;Lkotlin/jvm/functions/Function0;Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY;LK6L/xfY;LBD/h;LvEE/h;LAh/xfY;)V
    .locals 6

    const-string v0, "picoEventManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentDateProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picoAdditionalInfoProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackingSettingsRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh/cY;->j:Lota/h;

    iput-object p2, p0, Lzh/cY;->cD:LDn/CU;

    iput-object p3, p0, Lzh/cY;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lzh/cY;->R6:Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY;

    iput-object p5, p0, Lzh/cY;->q:LK6L/xfY;

    iput-object p8, p0, Lzh/cY;->H:LAh/xfY;

    const-string p1, "actor"

    invoke-static {p6, p1}, LVz/xfY;->hUw(LBD/h;Ljava/lang/String;)LBD/h;

    move-result-object p1

    iput-object p1, p0, Lzh/cY;->X:LBD/h;

    sget-object p1, Lzh/XSt$CU;->j:Lzh/XSt$CU$xfY;

    invoke-virtual {p1}, Lzh/XSt$CU$xfY;->hUw()Lzh/XSt$CU;

    move-result-object p1

    invoke-static {p1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p1

    iput-object p1, p0, Lzh/cY;->ojl:LrKn/soy;

    const/4 p1, 0x6

    const p2, -0x9

    const p2, 0x7fffffff

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1, p3}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object p1

    iput-object p1, p0, Lzh/cY;->uKP:LduD/cY;

    invoke-interface {p7}, LvEE/h;->cD()LQdR/LxM;

    move-result-object p1

    invoke-static {p1}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v0

    iput-object v0, p0, Lzh/cY;->T:LQdR/d;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lzh/cY;->db:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lzh/cY;->w:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lzh/cY;->cLW:Ljava/util/List;

    invoke-interface {p5}, LK6L/xfY;->j()Z

    move-result p1

    iput-boolean p1, p0, Lzh/cY;->pM1:Z

    invoke-interface {p5}, LK6L/xfY;->x()Z

    move-result p1

    iput-boolean p1, p0, Lzh/cY;->l:Z

    new-instance v3, Lzh/cY$xfY;

    invoke-direct {v3, p0, p3}, Lzh/cY$xfY;-><init>(Lzh/cY;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method private final E(Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;)LCU/XSt;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getLocale()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getApp()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$App;->getVersion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getApp()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$App;->getBundleVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getInstall()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Install;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Install;->getOccurredBeforePico()Z

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getExperiment()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Experiment;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Experiment$Baseline;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getMonetization()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Monetization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Monetization;->getEverythingIsFree()Ljava/lang/Boolean;

    move-result-object v10

    new-instance v11, LCU/A;

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getTimezone()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software$Timezone;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software$Timezone;->getGmtOffsetSeconds()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getTimezone()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software$Timezone;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software$Timezone;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getTimezone()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software$Timezone;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software$Timezone;->isDaylightSaving()Z

    move-result v12

    invoke-direct {v11, v0, v1, v12}, LCU/A;-><init>(ILjava/lang/String;Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getExperiment()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Experiment;

    move-result-object v0

    instance-of v1, v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Experiment$Segmented;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Experiment$Segmented;

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Experiment$Segmented;->getSegments()Ljava/util/Map;

    move-result-object v0

    :goto_2
    move-object v13, v0

    goto :goto_3

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :goto_3
    new-instance v14, LCU/xfY;

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getOsVersionApi()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getOsVersionRelease()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getSoftware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Software;->getOsBuildId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getHardware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Hardware;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Hardware;->getScreenSizeInches()D

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getHardware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Hardware;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Hardware;->getManufacturer()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;->getDevice()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device;->getHardware()Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Hardware;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$Device$Hardware;->getModel()Ljava/lang/String;

    move-result-object v21

    invoke-direct/range {v14 .. v21}, LCU/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LCU/XSt;

    move-object v12, v14

    invoke-direct/range {v1 .. v13}, LCU/XSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;LCU/A;LCU/xfY;Ljava/util/Map;)V

    return-object v1
.end method

.method private final F0(Ljava/util/List;)LMIq/h;
    .locals 2

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMIq/h;

    invoke-virtual {v0, v1}, LMIq/h;->ojl(LMIq/h;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final IB(Lcom/bendingspoons/pico/domain/entities/PicoEvent;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lzh/cY$V;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzh/cY$V;

    iget v3, v2, Lzh/cY$V;->db:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzh/cY$V;->db:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzh/cY$V;

    invoke-direct {v2, v0, v1}, Lzh/cY$V;-><init>(Lzh/cY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lzh/cY$V;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lzh/cY$V;->db:I

    const-string v5, "error"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lzh/cY$V;->q:Ljava/lang/Object;

    check-cast v4, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;

    iget-object v5, v2, Lzh/cY$V;->x:Ljava/lang/Object;

    check-cast v5, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;

    iget-object v7, v2, Lzh/cY$V;->cD:Ljava/lang/Object;

    check-cast v7, Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    iget-object v8, v2, Lzh/cY$V;->j:Ljava/lang/Object;

    check-cast v8, Lzh/cY;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v4, v2, Lzh/cY$V;->x:Ljava/lang/Object;

    check-cast v4, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;

    iget-object v8, v2, Lzh/cY$V;->cD:Ljava/lang/Object;

    check-cast v8, Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    iget-object v9, v2, Lzh/cY$V;->j:Ljava/lang/Object;

    check-cast v9, Lzh/cY;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v4, v8

    move-object v8, v9

    goto/16 :goto_2

    :cond_4
    iget-wide v9, v2, Lzh/cY$V;->H:D

    iget-object v4, v2, Lzh/cY$V;->cD:Ljava/lang/Object;

    check-cast v4, Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    iget-object v11, v2, Lzh/cY$V;->j:Ljava/lang/Object;

    check-cast v11, Lzh/cY;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lzh/cY;->cD:LDn/CU;

    iput-object v0, v2, Lzh/cY$V;->j:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lzh/cY$V;->cD:Ljava/lang/Object;

    move-wide/from16 v10, p2

    iput-wide v10, v2, Lzh/cY$V;->H:D

    iput v9, v2, Lzh/cY$V;->db:I

    invoke-interface {v1, v2}, LDn/CU;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    move-wide v9, v10

    move-object v11, v0

    :goto_1
    check-cast v1, LBQ/A;

    instance-of v12, v1, LBQ/A$A;

    if-eqz v12, :cond_7

    check-cast v1, LBQ/A$A;

    iget-object v12, v11, Lzh/cY;->X:LBD/h;

    const-string v2, "sessionInfo"

    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v14, LYK/xfY$xfY;->H:LYK/xfY$xfY;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQa/xfY;

    invoke-virtual {v1}, LQa/xfY;->hUw()LMIq/h;

    move-result-object v17

    const/16 v18, 0x8

    const/16 v19, 0x0

    const-string v15, "Unable to retrieve Pico base info."

    const/16 v16, 0x0

    invoke-static/range {v12 .. v19}, LBD/XSt;->j(LBD/h;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    instance-of v12, v1, LBQ/A$CU;

    if-eqz v12, :cond_d

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;

    new-instance v12, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;

    invoke-direct {v12, v9, v10, v1}, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;-><init>(DLcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;)V

    iget-object v1, v11, Lzh/cY;->R6:Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY;

    iput-object v11, v2, Lzh/cY$V;->j:Ljava/lang/Object;

    iput-object v4, v2, Lzh/cY$V;->cD:Ljava/lang/Object;

    iput-object v12, v2, Lzh/cY$V;->x:Ljava/lang/Object;

    iput v8, v2, Lzh/cY$V;->db:I

    invoke-static {v1, v2}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU;->j(Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_4

    :cond_8
    move-object v8, v11

    :goto_2
    check-cast v1, LBQ/A;

    instance-of v9, v1, LBQ/A$A;

    if-eqz v9, :cond_9

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQa/xfY;

    iget-object v9, v8, Lzh/cY;->X:LBD/h;

    const-string v2, "additionalInfo"

    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v11, LYK/xfY$xfY;->H:LYK/xfY$xfY;

    invoke-virtual {v1}, LQa/xfY;->hUw()LMIq/h;

    move-result-object v14

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-string v12, "Unable to retrieve Pico additional info."

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, LBD/XSt;->j(LBD/h;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_9
    instance-of v5, v1, LBQ/A$CU;

    if-eqz v5, :cond_c

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;

    iput-object v8, v2, Lzh/cY$V;->j:Ljava/lang/Object;

    iput-object v4, v2, Lzh/cY$V;->cD:Ljava/lang/Object;

    iput-object v12, v2, Lzh/cY$V;->x:Ljava/lang/Object;

    iput-object v1, v2, Lzh/cY$V;->q:Ljava/lang/Object;

    iput v7, v2, Lzh/cY$V;->db:I

    invoke-virtual {v8, v2}, Lzh/cY;->ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    goto :goto_4

    :cond_a
    move-object v7, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v12

    :goto_3
    check-cast v1, LMIq/h;

    invoke-virtual {v1}, LMIq/h;->hUw()Ljava/util/Map;

    move-result-object v1

    new-instance v9, LT8/xfY;

    invoke-direct {v9, v7, v5, v4, v1}, LT8/xfY;-><init>(Lcom/bendingspoons/pico/domain/entities/PicoEvent;Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo;Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;Ljava/util/Map;)V

    iget-object v1, v8, Lzh/cY;->j:Lota/h;

    const/4 v4, 0x0

    iput-object v4, v2, Lzh/cY$V;->j:Ljava/lang/Object;

    iput-object v4, v2, Lzh/cY$V;->cD:Ljava/lang/Object;

    iput-object v4, v2, Lzh/cY$V;->x:Ljava/lang/Object;

    iput-object v4, v2, Lzh/cY$V;->q:Ljava/lang/Object;

    iput v6, v2, Lzh/cY$V;->db:I

    invoke-interface {v1, v9, v2}, Lota/h;->hUw(LT8/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_4
    return-object v3

    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public static synthetic T(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lzh/cY;->jE(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final ah(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->getData()LMIq/h;

    move-result-object p1

    invoke-virtual {p1}, LMIq/h;->hUw()Ljava/util/Map;

    move-result-object p1

    const-string v0, "action_kind"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lzh/cY;->db:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lzh/cY;->w:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lzh/cY;->IB:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lzh/cY;->uKP()Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lzh/cY;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    return v0
.end method

.method public static final synthetic cLW(Lzh/cY;)LrKn/soy;
    .locals 0

    iget-object p0, p0, Lzh/cY;->ojl:LrKn/soy;

    return-object p0
.end method

.method public static final synthetic db(Lzh/cY;)LduD/cY;
    .locals 0

    iget-object p0, p0, Lzh/cY;->uKP:LduD/cY;

    return-object p0
.end method

.method private static final jE(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lzh/cY;Lcom/bendingspoons/pico/domain/entities/PicoEvent;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lzh/cY;->IB(Lcom/bendingspoons/pico/domain/entities/PicoEvent;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pM1(Lzh/cY;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lzh/cY;->cLW:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic w(Lzh/cY;)Lota/h;
    .locals 0

    iget-object p0, p0, Lzh/cY;->j:Lota/h;

    return-object p0
.end method


# virtual methods
.method public FT(Lzh/XSt$CU;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzh/cY;->uKP:LduD/cY;

    new-instance v1, Lzh/cY$A$xfY;

    invoke-direct {v1, p1}, Lzh/cY$A$xfY;-><init>(Lzh/XSt$CU;)V

    invoke-interface {v0, v1}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public H(Z)V
    .locals 1

    iget-object v0, p0, Lzh/cY;->q:LK6L/xfY;

    invoke-interface {v0, p1}, LK6L/xfY;->hUw(Z)V

    iput-boolean p1, p0, Lzh/cY;->pM1:Z

    return-void
.end method

.method public R6(Ljava/util/List;)V
    .locals 1

    const-string v0, "actionKinds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzh/cY;->w:Ljava/util/List;

    return-void
.end method

.method public X(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lh6k/RdVt/iQlDsPSjDsi;->zIC:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzh/cY;->db:Ljava/util/List;

    return-void
.end method

.method public cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lzh/cY$XSt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzh/cY$XSt;

    iget v1, v0, Lzh/cY$XSt;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzh/cY$XSt;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzh/cY$XSt;

    invoke-direct {v0, p0, p1}, Lzh/cY$XSt;-><init>(Lzh/cY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lzh/cY$XSt;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lzh/cY$XSt;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lzh/cY$XSt;->j:Ljava/lang/Object;

    check-cast v0, Lzh/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lzh/cY;->R6:Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY;

    iput-object p0, v0, Lzh/cY$XSt;->j:Ljava/lang/Object;

    iput v3, v0, Lzh/cY$XSt;->q:I

    invoke-static {p1, v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU;->j(Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, LBQ/A;

    instance-of v1, p1, LBQ/A$A;

    if-eqz v1, :cond_4

    move-object v2, p1

    check-cast v2, LBQ/A$A;

    invoke-virtual {v2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQa/xfY;

    iget-object v3, v0, Lzh/cY;->X:LBD/h;

    const-string v4, "error"

    const-string v5, "additionalInfo"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, LYK/xfY$xfY;->H:LYK/xfY$xfY;

    invoke-virtual {v2}, LQa/xfY;->hUw()LMIq/h;

    move-result-object v8

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v6, "Unable to retrieve Pico additional info."

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, LBD/XSt;->j(LBD/h;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v2, p1, LBQ/A$CU;

    if-eqz v2, :cond_7

    :goto_2
    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    instance-of v1, p1, LBQ/A$CU;

    if-eqz v1, :cond_6

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;

    invoke-direct {v0, p1}, Lzh/cY;->E(Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo;)LCU/XSt;

    move-result-object p1

    new-instance v0, LBQ/A$CU;

    invoke-direct {v0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_3
    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public hUw(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lzh/cY;->ah(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzh/cY;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    iget-object v2, p0, Lzh/cY;->uKP:LduD/cY;

    new-instance v3, Lzh/cY$A$CU;

    invoke-direct {v3, p1, v0, v1}, Lzh/cY$A$CU;-><init>(Lcom/bendingspoons/pico/domain/entities/PicoEvent;D)V

    invoke-interface {v2, v3}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lzh/cY;->H:LAh/xfY;

    new-instance v1, Lzh/V;

    invoke-direct {v1, p1}, Lzh/V;-><init>(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)V

    invoke-static {v0, v1}, LAh/A;->hUw(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public j(LCU/CU;)V
    .locals 2

    const-string v0, "userAdditionalInfoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzh/cY;->uKP:LduD/cY;

    new-instance v1, Lzh/cY$A$A;

    invoke-direct {v1, p1}, Lzh/cY$A$A;-><init>(LCU/CU;)V

    invoke-interface {v0, v1}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lzh/cY$h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzh/cY$h;

    iget v3, v2, Lzh/cY$h;->T:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzh/cY$h;->T:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzh/cY$h;

    invoke-direct {v2, v0, v1}, Lzh/cY$h;-><init>(Lzh/cY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lzh/cY$h;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lzh/cY$h;->T:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Lzh/cY$h;->q:Ljava/lang/Object;

    check-cast v4, Lzh/cY;

    iget-object v6, v2, Lzh/cY$h;->x:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v2, Lzh/cY$h;->cD:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Lzh/cY$h;->j:Ljava/lang/Object;

    check-cast v8, Lzh/cY;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lzh/cY;->cLW:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v0

    move-object v6, v1

    move-object v7, v4

    move-object v4, v8

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCU/CU;

    iput-object v8, v2, Lzh/cY$h;->j:Ljava/lang/Object;

    iput-object v7, v2, Lzh/cY$h;->cD:Ljava/lang/Object;

    iput-object v6, v2, Lzh/cY$h;->x:Ljava/lang/Object;

    iput-object v4, v2, Lzh/cY$h;->q:Ljava/lang/Object;

    iput v5, v2, Lzh/cY$h;->T:I

    invoke-static {v1, v2}, LCU/h;->hUw(LCU/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    check-cast v1, LBQ/A;

    instance-of v9, v1, LBQ/A$A;

    if-eqz v9, :cond_5

    move-object v9, v1

    check-cast v9, LBQ/A$A;

    invoke-virtual {v9}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LQa/xfY;

    iget-object v10, v8, Lzh/cY;->X:LBD/h;

    const-string v11, "userAdditionalInfo"

    const-string v12, "exceptionThrown"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v12, LYK/xfY$xfY;->cD:LYK/xfY$xfY;

    invoke-virtual {v9}, LQa/xfY;->hUw()LMIq/h;

    move-result-object v15

    const/16 v16, 0x8

    const/16 v17, 0x0

    const-string v13, "Unable to retrieve Pico user additional info."

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, LBD/XSt;->j(LBD/h;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    instance-of v9, v1, LBQ/A$CU;

    if-eqz v9, :cond_6

    :goto_3
    invoke-static {v1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMIq/h;

    if-eqz v1, :cond_3

    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    check-cast v7, Ljava/util/List;

    invoke-direct {v4, v7}, Lzh/cY;->F0(Ljava/util/List;)LMIq/h;

    move-result-object v1

    return-object v1
.end method

.method public q(Z)V
    .locals 1

    iget-object v0, p0, Lzh/cY;->q:LK6L/xfY;

    invoke-interface {v0, p1}, LK6L/xfY;->cD(Z)V

    iput-boolean p1, p0, Lzh/cY;->l:Z

    return-void
.end method

.method public uKP()Z
    .locals 1

    iget-boolean v0, p0, Lzh/cY;->pM1:Z

    return v0
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, Lzh/cY;->l:Z

    return v0
.end method
