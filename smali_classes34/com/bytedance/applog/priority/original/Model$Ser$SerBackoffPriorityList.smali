.class public final Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriorityList;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model$Ser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SerBackoffPriorityList"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final backoffRatio:I

.field public final maxRequestFrequency:I

.field public final priorityMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriority;",
            ">;"
        }
    .end annotation
.end field

.field public final version:Lcom/bytedance/applog/priority/original/Model$Version;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x147

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x4c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriorityList;->short:[S

    return-void

    :array_0
    .array-data 2
        0x421s
        0x432s
        0x425s
        0x424s
        0x43es
        0x438s
        0x439s
        0x6b5s
        0x6b9s
        0x6b8s
        0x6b0s
        0x6bfs
        0x6b1s
        0x689s
        0x6bfs
        0x6b2s
        0x6a5s
        0x440s
        0x443s
        0x441s
        0x449s
        0x44ds
        0x444s
        0x444s
        0x47ds
        0x450s
        0x443s
        0x456s
        0x44bs
        0x44ds
        0x1a4s
        0x1a8s
        0x1b1s
        0x196s
        0x1bbs
        0x1acs
        0x1b8s
        0x1bcs
        0x1acs
        0x1bas
        0x1bds
        0x196s
        0x1afs
        0x1bbs
        0x1acs
        0x1b8s
        0x1bcs
        0x1acs
        0x1a7s
        0x1aas
        0x1b0s
        0x9f4s
        0x9f6s
        0x9eds
        0x9ebs
        0x9f6s
        0x9eds
        0x9f0s
        0x9eds
        0x9e1s
        0x9f7s
        0x68cs
        0x687s
        0x684s
        0x689s
        0x68as
        0x687s
        0x6b4s
        0x69bs
        0x699s
        0x682s
        0x684s
        0x699s
        0x682s
        0x69fs
        0x692s
    .end array-data
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 58

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriorityList;->۟ۥۢۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/bytedance/applog/priority/original/Model$Version;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriorityList;->ۢۦۦ۠()[S

    move-result-object v17

    const v20, 0x457

    const v18, 0x0

    const v19, 0x7

    invoke-static/range {v17 .. v20}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->ۤۧۥۤ([SIII)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    const/4 v6, 0x0

    invoke-static {v8, v0, v6}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->۟ۦۣ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v1

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriorityList;->ۢۦۦ۠()[S

    move-result-object v22

    const v25, 0x6d6

    const v23, 0x7

    const v24, 0xa

    invoke-static/range {v22 .. v25}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۢۤۢۨ([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v8, v0}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->۟ۢۨۡۦ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/applog/priority/original/Model$Version;-><init>(ILorg/json/JSONArray;)V

    iput-object v2, v7, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriorityList;->version:Lcom/bytedance/applog/priority/original/Model$Version;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriorityList;->ۢۦۦ۠()[S

    move-result-object v35

    const v38, 0x422

    const v36, 0x11

    const v37, 0xd

    invoke-static/range {v35 .. v38}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۥۣۣ([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, v35

    invoke-static {v8, v0, v6}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->۟ۦۣ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v0

    iput v0, v7, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriorityList;->backoffRatio:I

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriorityList;->ۢۦۦ۠()[S

    move-result-object v42

    const v45, 0x1c9

    const v43, 0x1e

    const v44, 0x15

    invoke-static/range {v42 .. v45}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->۟ۢۦۥۦ([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v1, v42

    const/16 v0, 0xa

    invoke-static {v8, v1, v0}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->۟ۦۣ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v0

    iput v0, v7, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriorityList;->maxRequestFrequency:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v7, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriorityList;->priorityMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriorityList;->ۢۦۦ۠()[S

    move-result-object v37

    const v40, 0x984

    const v38, 0x33

    const v39, 0xa

    invoke-static/range {v37 .. v40}, Lcom/vega/report/۟ۡ۠ۤ۟;->۟ۢ۠ۡۧ([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v0, v37

    invoke-static {v8, v0}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->۟ۢۨۡۦ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->۟ۥ۠ۧۢ(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-static {v5, v6}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->۟ۥۨۧۧ(Ljava/lang/Object;I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriorityList;->ۢۦۦ۠()[S

    move-result-object v25

    const v28, 0x6eb

    const v26, 0x3d

    const v27, 0xf

    invoke-static/range {v25 .. v28}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->۟۟ۨۧ([SIII)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v0, v25

    invoke-static {v3, v0}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->۟ۧۦۤۨ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v7}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->۟ۦۨۦۨ(Ljava/lang/Object;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۣۣۤۦ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriority;

    invoke-direct {v0, v3}, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriority;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->۟ۧۤ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static native ۟ۥۢۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۦۦ۠()[S
.end method


# virtual methods
.method public final native getBackoffRatio()I
.end method

.method public final native getMaxRequestFrequency()I
.end method

.method public final native getPriorityMap()Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriority;",
            ">;"
        }
    .end annotation
.end method

.method public final native getVersion()Lcom/bytedance/applog/priority/original/Model$Version;
.end method
