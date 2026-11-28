.class public final Lcom/vega/cloud/autobackup/api/Device;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/autobackup/api/Device$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cloud/autobackup/api/Device$Companion;

.field private static final short:[S


# instance fields
.field public autoUploadEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_upload_enable"
    .end annotation
.end field

.field public final did:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "did"
    .end annotation
.end field

.field public final isVersionTooLow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_version_too_low"
    .end annotation
.end field

.field public final loginTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "login_time"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final platform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field public final settingDid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "setting_did"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x20c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x5b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/cloud/autobackup/api/Device;->short:[S

    new-instance v0, Lcom/vega/cloud/autobackup/api/Device$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/autobackup/api/Device$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/autobackup/api/Device;->Companion:Lcom/vega/cloud/autobackup/api/Device$Companion;

    return-void

    nop

    :array_0
    .array-data 2
        0x967s
        0x946s
        0x955s
        0x94as
        0x940s
        0x946s
        0x90bs
        0x947s
        0x94as
        0x947s
        0x91es
        0xbe4s
        0xbe8s
        0xba6s
        0xba9s
        0xba5s
        0xbads
        0xbf5s
        0x4ads
        0x4a1s
        0x4eds
        0x4ees
        0x4e6s
        0x4e8s
        0x4efs
        0x4d5s
        0x4e8s
        0x4ecs
        0x4e4s
        0x4bcs
        0x5ebs
        0x5e7s
        0x5a6s
        0x5b2s
        0x5b3s
        0x5a8s
        0x592s
        0x5b7s
        0x5abs
        0x5a8s
        0x5a6s
        0x5a3s
        0x582s
        0x5a9s
        0x5a6s
        0x5a5s
        0x5abs
        0x5a2s
        0x5fas
        0x8a3s
        0x8afs
        0x8fcs
        0x8eas
        0x8fbs
        0x8fbs
        0x8e6s
        0x8e1s
        0x8e8s
        0x8cbs
        0x8e6s
        0x8ebs
        0x8b2s
        0x765s
        0x769s
        0x720s
        0x73as
        0x71fs
        0x72cs
        0x73bs
        0x73as
        0x720s
        0x726s
        0x727s
        0x71ds
        0x726s
        0x726s
        0x705s
        0x726s
        0x73es
        0x774s
        0xc93s
        0xc9fs
        0xccfs
        0xcd3s
        0xcdes
        0xccbs
        0xcd9s
        0xcd0s
        0xccds
        0xcd2s
        0xc82s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 52

    move-object/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/cloud/autobackup/api/Device;->ۤۤۧۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lcom/vega/cloud/autobackup/api/Device;->ۤۤۧۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lcom/vega/cloud/autobackup/api/Device;->ۤۤۧۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lcom/vega/cloud/autobackup/api/Device;->ۤۤۧۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, Lcom/vega/cloud/autobackup/api/Device;->ۤۤۧۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/vega/cloud/autobackup/api/Device;->did:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/cloud/autobackup/api/Device;->name:Ljava/lang/String;

    iput-object v4, v1, Lcom/vega/cloud/autobackup/api/Device;->loginTime:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/vega/cloud/autobackup/api/Device;->autoUploadEnable:Z

    iput-object v6, v1, Lcom/vega/cloud/autobackup/api/Device;->settingDid:Ljava/lang/String;

    iput-boolean v7, v1, Lcom/vega/cloud/autobackup/api/Device;->isVersionTooLow:Z

    iput-object v8, v1, Lcom/vega/cloud/autobackup/api/Device;->platform:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cloud/autobackup/api/Device;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/vega/cloud/autobackup/api/Device;
    .locals 52

    move-object/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/web/lynx/۟ۦۣۥۤ;->۟ۧ۠ۤۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->۠ۧۡ۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۢ۟ۤ۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/bytedance/ug/cloud/ۨۦۤۢ;->۟۟ۢۤۨ(Ljava/lang/Object;)Z

    move-result v5

    :cond_3
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۟ۥۣۣۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->۟۟ۢۧۡ(Ljava/lang/Object;)Z

    move-result v7

    :cond_5
    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->ۤۢۢ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-static/range {v1 .. v8}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۣۡۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;ZLjava/lang/Object;)Lcom/vega/cloud/autobackup/api/Device;

    move-result-object v0

    return-object v0
.end method

.method public static native ۟۟ۡۨ۠(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۡۦۢۧ()[S
.end method

.method public static native ۤۤۧۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Lcom/vega/cloud/autobackup/api/Device;
.end method

.method public native equals(Ljava/lang/Object;)Z
.end method

.method public final native getAutoUploadEnable()Z
.end method

.method public final native getDid()Ljava/lang/String;
.end method

.method public final native getLoginTime()Ljava/lang/String;
.end method

.method public final native getName()Ljava/lang/String;
.end method

.method public final native getPlatform()Ljava/lang/String;
.end method

.method public final native getSettingDid()Ljava/lang/String;
.end method

.method public native hashCode()I
.end method

.method public final native isVersionTooLow()Z
.end method

.method public final native setAutoUploadEnable(Z)V
.end method

.method public native toString()Ljava/lang/String;
.end method
