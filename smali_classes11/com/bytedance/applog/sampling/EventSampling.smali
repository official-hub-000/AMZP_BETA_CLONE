.class public Lcom/bytedance/applog/sampling/EventSampling;
.super Ljava/lang/Object;


# instance fields
.field public capability:I

.field public configIdArray:Lorg/json/JSONArray;

.field public configJson:Lorg/json/JSONArray;

.field public final mSamplingStrategyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/applog/sampling/AbsSamplingStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public mSamplingVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xf3

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/sampling/EventSampling;->mSamplingStrategyList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public native addSamplingStrategy(IILjava/util/Set;Ljava/util/Map;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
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
.end method

.method public native getCapability()I
.end method

.method public native getConfigIdArray()Lorg/json/JSONArray;
.end method

.method public native getConfigJson()Lorg/json/JSONArray;
.end method

.method public native getSamplingVersion()I
.end method

.method public native hasStrategy()Z
.end method

.method public native isHitSamplingDrop(Lcom/bytedance/applog/sampling/AbsSamplingUser;Ljava/lang/String;)Z
.end method

.method public native isHitSamplingDrop(Lcom/bytedance/applog/sampling/AbsSamplingUser;Ljava/lang/String;Lorg/json/JSONObject;)Z
.end method

.method public native isHitSamplingDropString(Lcom/bytedance/applog/sampling/AbsSamplingUser;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public native isHitStickySamplingDrop(Lcom/bytedance/applog/sampling/AbsSamplingUser;Ljava/lang/String;Lorg/json/JSONObject;)Z
.end method

.method public native setCapability(I)V
.end method

.method public native setConfigIdArray(Lorg/json/JSONArray;)V
.end method

.method public native setConfigJson(Lorg/json/JSONArray;)V
.end method

.method public native setSamplingVersion(I)V
.end method
