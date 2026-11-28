.class public Lcom/bytedance/applog/sampling/SamplingUser;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/sampling/AbsSamplingUser;


# instance fields
.field public appId:Ljava/lang/String;

.field public deviceId:Ljava/lang/String;

.field public userId:Ljava/lang/String;

.field public userType:Ljava/lang/String;

.field public userUniqueId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xad

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/sampling/SamplingUser;->appId:Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/applog/sampling/SamplingUser;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/applog/sampling/SamplingUser;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/bytedance/applog/sampling/SamplingUser;->userUniqueId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/applog/sampling/SamplingUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/bytedance/applog/sampling/SamplingUser;->userId:Ljava/lang/String;

    iput-object v5, v0, Lcom/bytedance/applog/sampling/SamplingUser;->userType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public native getAppId()Ljava/lang/String;
.end method

.method public native getAppIdCallback()Ljava/lang/String;
.end method

.method public native getDeviceId()Ljava/lang/String;
.end method

.method public native getDeviceIdCallback()Ljava/lang/String;
.end method

.method public native getUserId()Ljava/lang/String;
.end method

.method public native getUserIdCallback()Ljava/lang/String;
.end method

.method public native getUserType()Ljava/lang/String;
.end method

.method public native getUserTypeCallback()Ljava/lang/String;
.end method

.method public native getUserUniqueId()Ljava/lang/String;
.end method

.method public native getUserUniqueIdCallback()Ljava/lang/String;
.end method

.method public native setAppId(Ljava/lang/String;)V
.end method

.method public native setDeviceId(Ljava/lang/String;)V
.end method

.method public native setUserId(Ljava/lang/String;)V
.end method

.method public native setUserType(Ljava/lang/String;)V
.end method

.method public native setUserUniqueId(Ljava/lang/String;)V
.end method
