.class public abstract Lcom/bytedance/applog/sampling/AbsSamplingStrategy;
.super Ljava/lang/Object;


# instance fields
.field public final mSamplingEventParamKeyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final mSamplingEventParamKeyValueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final mSamplingEventSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mSamplingRate:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x235

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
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

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/bytedance/applog/sampling/AbsSamplingStrategy;->mSamplingRate:I

    iput-object v2, v0, Lcom/bytedance/applog/sampling/AbsSamplingStrategy;->mSamplingEventSet:Ljava/util/Set;

    iput-object v3, v0, Lcom/bytedance/applog/sampling/AbsSamplingStrategy;->mSamplingEventParamKeyMap:Ljava/util/Map;

    iput-object v4, v0, Lcom/bytedance/applog/sampling/AbsSamplingStrategy;->mSamplingEventParamKeyValueMap:Ljava/util/Map;

    return-void
.end method

.method private native isEventMatchWithJsonParams(Ljava/lang/String;Lorg/json/JSONObject;)Z
.end method

.method private native jsonContainsAll(Lorg/json/JSONObject;Ljava/util/Set;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public static native ۟ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۥۣۧۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method


# virtual methods
.method public final native checkSamplingRate()I
.end method

.method public final native isEventMatch(Ljava/lang/String;Lorg/json/JSONObject;)Z
.end method

.method public final native isEventMatchString(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isHitSamplingDrop(Lcom/bytedance/applog/sampling/AbsSamplingUser;)Z
.end method
