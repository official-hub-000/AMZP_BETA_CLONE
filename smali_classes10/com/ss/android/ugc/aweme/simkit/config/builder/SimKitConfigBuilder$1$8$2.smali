.class public Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$8$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$8;->getAppLog()Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$2:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$8;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x36

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$8;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$8$2;->this$2:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣ۟۟ۥۧ(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;
.end method

.method public static native ۟ۦۣۦۨ(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
.end method

.method public static native ۡ۟ۢۢ(Ljava/lang/Object;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;
.end method

.method public static native ۢۦۢۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۧۦۡۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public native getCurrentSessionId()Ljava/lang/String;
.end method

.method public native getServerDeviceId()Ljava/lang/String;
.end method

.method public native recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public final synthetic setCustomHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$8$2;->ۧۦۡۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
