.class public final Lcom/bytedance/applog/priority/original/Config;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public final appId:Ljava/lang/String;

.field public final configKey:Ljava/lang/String;

.field public final keva:Lcom/bytedance/keva/Keva;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x20d

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x23

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Config;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb39s
        0xb3cs
        0xb29s
        0xb3cs
        0x55bs
        0x54as
        0x54as
        0x556s
        0x555s
        0x55ds
        0x565s
        0x54as
        0x548s
        0x553s
        0x555s
        0x548s
        0x553s
        0x54es
        0x543s
        0x565s
        0x555s
        0x548s
        0x553s
        0x55ds
        0x553s
        0x554s
        0x57as
        0x1d9s
        0x1e5s
        0x1e9s
        0x1e8s
        0x1e0s
        0x1efs
        0x1e1s
        0x3d1s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 54

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/bytedance/applog/priority/original/Config;->۟۟ۤۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/bytedance/applog/priority/original/Config;->appId:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Config;->ۣۧۤۡ()[S

    move-result-object v21

    const v24, 0xb5d

    const v22, 0x0

    const v23, 0x4

    invoke-static/range {v21 .. v24}, Lcom/bytedance/ug/cloud/ۨۦۤۢ;->ۨۡۥ۠([SIII)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v3, Lcom/bytedance/applog/priority/original/Config;->configKey:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Config;->ۣۧۤۡ()[S

    move-result-object v36

    const v39, 0x53a

    const v37, 0x4

    const v38, 0x17

    invoke-static/range {v36 .. v39}, Lcom/æñ/ۡۧۡۥ;->۟ۢۡۥۧ([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v0, v36

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Config;->ۣۧۤۡ()[S

    move-result-object v11

    const v14, 0x186

    const v12, 0x1b

    const v13, 0x7

    invoke-static/range {v11 .. v14}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۦۤۦ([SIII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v11

    invoke-static {v1, v0}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟۠ۤ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/applog/priority/original/Config;->ۡۡۨ(Ljava/lang/Object;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/applog/priority/original/Config;->۟ۥۡۨۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/bytedance/applog/priority/original/Config;->keva:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public static native ۟۟ۤۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۢ۠ۤ۟(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public static native ۟ۢۢۤۥ(Ljava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۟ۢۧۡۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۧ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۥۡۨۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۥۣۧ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۡۡۨ(Ljava/lang/Object;I)Lcom/bytedance/keva/Keva;
.end method

.method public static native ۣۣۡ۠(Ljava/lang/Object;)V
.end method

.method public static native ۣۧۤۡ()[S
.end method


# virtual methods
.method public final native clear()V
.end method

.method public final native get()Lorg/json/JSONObject;
.end method

.method public final native getAllNotEmptyGroupIds()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native getAppId()Ljava/lang/String;
.end method

.method public final native save(Ljava/lang/String;)V
.end method

.method public final native setGroupEventCount(Ljava/lang/String;I)V
.end method
