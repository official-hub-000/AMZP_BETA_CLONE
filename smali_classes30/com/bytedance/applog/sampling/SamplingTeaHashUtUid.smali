.class public Lcom/bytedance/applog/sampling/SamplingTeaHashUtUid;
.super Lcom/bytedance/applog/sampling/AbsSamplingStrategy;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x14

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/sampling/SamplingTeaHashUtUid;->short:[S

    return-void

    :array_0
    .array-data 2
        0x242s
        0xa51s
    .end array-data
.end method

.method public constructor <init>(ILjava/util/Set;Ljava/util/Map;Ljava/util/Map;)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;)V"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/applog/sampling/AbsSamplingStrategy;-><init>(ILjava/util/Set;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static native ۣ۟ۦۤۥ()[S
.end method


# virtual methods
.method public native isHitSamplingDrop(Lcom/bytedance/applog/sampling/AbsSamplingUser;)Z
.end method
