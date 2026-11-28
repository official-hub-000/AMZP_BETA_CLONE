.class public final Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl$getAppLog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;->getAppLog()Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xa6

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl$getAppLog$1;->a:Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۤۢۨۥ(Ljava/lang/Object;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;
.end method

.method public static native ۣۥۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤۦ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native getCurrentSessionId()Ljava/lang/String;
.end method

.method public final native getServerDeviceId()Ljava/lang/String;
.end method

.method public final native recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public final synthetic setCustomHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v0, v1, v2}, Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl$getAppLog$1;->ۣۥۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
