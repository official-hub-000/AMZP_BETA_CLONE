.class public final Lcom/vega/report/AppLogManagerWrapper;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

.field public static final appogManager$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    new-instance v0, Lcom/vega/report/AppLogManagerWrapper;

    invoke-direct {v0}, Lcom/vega/report/AppLogManagerWrapper;-><init>()V

    sput-object v0, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    invoke-static {}, Lcom/vega/report/AppLogManagerWrapper;->ۣ۠ۡۡ()Lcom/vega/report/AppLogManagerWrapper$appogManager$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/report/AppLogManagerWrapper;->ۥۤۡۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/report/AppLogManagerWrapper;->appogManager$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۟ۥۦ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۡ۠ۦۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۡۢ۟()Lcom/vega/report/AppLogManagerWrapper$addDeviceInfoUpdateListener$1;
.end method

.method public static native ۟ۡۢۦ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۡۢ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦ۟۟ۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۨۤۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۠ۡۡ()Lcom/vega/report/AppLogManagerWrapper$appogManager$2;
.end method

.method public static native ۢۡ۟۠(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۥۤۡۤ(Ljava/lang/Object;)Lkotlin/Lazy;
.end method

.method public static native ۥۥ۠ۡ()Lcom/vega/report/AppLogManagerWrapper$addAppInfoUpdateListener$1;
.end method


# virtual methods
.method public final native addAppInfoUpdateListener(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public final native addCustomCommonParams(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native addDeviceInfoUpdateListener(Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native addReportListener(Lcom/vega/report/api/IApplogManager$IReportListener;)V
.end method

.method public final native addUpdateListener(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native flush()V
.end method

.method public final native getAppLogUserId()Ljava/lang/String;
.end method

.method public final native getAppogManager()Lcom/vega/report/api/IApplogManager;
.end method

.method public final native getInstallId()Ljava/lang/String;
.end method

.method public final native getOaid()Ljava/lang/String;
.end method

.method public final native getSSIDs()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native getServerDeviceId()Ljava/lang/String;
.end method

.method public final native getSessionKey()Ljava/lang/String;
.end method

.method public final native putCommonParams(Ljava/util/Map;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public final native registerGlobalEventCallback(Lkotlin/jvm/functions/Function7;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native removeReportListener(Lcom/vega/report/api/IApplogManager$IReportListener;)V
.end method

.method public final native setAbSDKVersion(Ljava/lang/String;)V
.end method

.method public final native setAppLanguageAndRegion(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native setCustomerHeader(Landroid/os/Bundle;)V
.end method

.method public final native setEnableEventInTouristMode(Z)V
.end method

.method public final native setSessionKey(Ljava/lang/String;)V
.end method

.method public final native setTouristMode(Z)V
.end method

.method public final native setUserId(J)V
.end method

.method public final native tryWaitDeviceInit()V
.end method

.method public final native unregisterGlobalEventCallback(Lkotlin/jvm/functions/Function7;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
