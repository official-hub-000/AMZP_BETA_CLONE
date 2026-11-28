.class public Lcom/bytedance/applog/filter/SamplingFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/filter/IEventFilter;


# static fields
.field private static final short:[S


# instance fields
.field public volatile cachedUser:Lcom/bytedance/applog/sampling/AbsSamplingUser;

.field public final engine:Lcom/bytedance/applog/engine/Engine;

.field public final eventSampling:Lcom/bytedance/applog/sampling/EventSampling;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x27

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/filter/SamplingFilter;->short:[S

    return-void

    :array_0
    .array-data 2
        0x596s
        0x584s
        0x588s
        0x595s
        0x589s
        0x58cs
        0x58bs
        0x582s
        0x5bas
        0x586s
        0x58as
        0x58bs
        0x583s
        0x58cs
        0x582s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/engine/Engine;Lcom/bytedance/applog/sampling/EventSampling;)V
    .locals 53

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/bytedance/applog/filter/SamplingFilter;->engine:Lcom/bytedance/applog/engine/Engine;

    iput-object v4, v2, Lcom/bytedance/applog/filter/SamplingFilter;->eventSampling:Lcom/bytedance/applog/sampling/EventSampling;

    invoke-static {}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۣۣۢۤ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/applog/filter/SamplingFilter$1;

    invoke-direct {v1, v2, v3, v4}, Lcom/bytedance/applog/filter/SamplingFilter$1;-><init>(Lcom/bytedance/applog/filter/SamplingFilter;Lcom/bytedance/applog/engine/Engine;Lcom/bytedance/applog/sampling/EventSampling;)V

    invoke-static/range {}, Lcom/bytedance/applog/filter/SamplingFilter;->۟ۥۧ۠۠()[S

    move-result-object v26

    const v29, 0x5e5

    const v27, 0x0

    const v28, 0xf

    invoke-static/range {v26 .. v29}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۦ۠ۡ۠([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-static {v0, v1}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->ۣ۟ۥۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private native buildSamplingUser()Lcom/bytedance/applog/sampling/AbsSamplingUser;
.end method

.method public static native parseEventSamplingFromLocal(Lcom/bytedance/applog/engine/Engine;Ljava/lang/String;)Lcom/bytedance/applog/filter/SamplingFilter;
.end method

.method public static native parseEventSamplingFromServer(Lcom/bytedance/applog/engine/Engine;Lorg/json/JSONObject;Lcom/bytedance/applog/filter/SamplingFilter;Ljava/lang/String;)Lcom/bytedance/applog/filter/SamplingFilter;
.end method

.method public static native ۟ۥۧ۠۠()[S
.end method

.method public static native ۟ۦۧ۠۟(Ljava/lang/Object;)Lcom/bytedance/applog/sampling/AbsSamplingUser;
.end method


# virtual methods
.method public native filterAndDiscardEvent(Lcom/bytedance/applog/monitor/MonitorKey;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public native getEventSampling()Lcom/bytedance/applog/sampling/EventSampling;
.end method

.method public native isHitStickySamplingDrop(Ljava/lang/String;Lorg/json/JSONObject;)Z
.end method

.method public native noFilter()Z
.end method
