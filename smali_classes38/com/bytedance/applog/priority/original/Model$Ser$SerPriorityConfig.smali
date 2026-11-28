.class public final Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model$Ser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SerPriorityConfig"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final config:Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfig;

.field public final version:Lcom/bytedance/applog/priority/original/Model$Version;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1a4

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x17

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfig;->short:[S

    return-void

    :array_0
    .array-data 2
        0x5a3s
        0x5b0s
        0x5a7s
        0x5a6s
        0x5bcs
        0x5bas
        0x5bbs
        0x3dfs
        0x3d3s
        0x3d2s
        0x3das
        0x3d5s
        0x3dbs
        0x3e3s
        0x3d5s
        0x3d8s
        0x3cfs
        0x7e2s
        0x7ees
        0x7efs
        0x7e7s
        0x7e8s
        0x7e6s
    .end array-data
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 54

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfig;->ۧۧۤۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/bytedance/applog/priority/original/Model$Version;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfig;->۟ۦۦۧ۟()[S

    move-result-object v11

    const v14, 0x5d5

    const v12, 0x0

    const v13, 0x7

    invoke-static/range {v11 .. v14}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۦ۠۠ۦ([SIII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, v11

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->۟ۦۣ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v1

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfig;->۟ۦۦۧ۟()[S

    move-result-object v17

    const v20, 0x3bc

    const v18, 0x7

    const v19, 0xa

    invoke-static/range {v17 .. v20}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۦۤۦ([SIII)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-static {v4, v0}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->۟ۢۨۡۦ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/applog/priority/original/Model$Version;-><init>(ILorg/json/JSONArray;)V

    iput-object v2, v3, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfig;->version:Lcom/bytedance/applog/priority/original/Model$Version;

    new-instance v1, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfig;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfig;->۟ۦۦۧ۟()[S

    move-result-object v24

    const v27, 0x781

    const v25, 0x11

    const v26, 0x6

    invoke-static/range {v24 .. v27}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->ۥۤۥ([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-static {v4, v0}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->۠ۥۥۣ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v1, v0}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfig;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, v3, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfig;->config:Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfig;

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
.end method

.method public static native ۟ۦۦۧ۟()[S
.end method

.method public static native ۧۧۤۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native getConfig()Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfig;
.end method

.method public final native getVersion()Lcom/bytedance/applog/priority/original/Model$Version;
.end method
