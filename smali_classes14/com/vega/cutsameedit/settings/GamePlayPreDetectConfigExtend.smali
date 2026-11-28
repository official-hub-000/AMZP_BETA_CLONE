.class public final Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableCompleteGameDetect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_complete_game_detect"
    .end annotation
.end field

.field public final enableTnsDetect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_tns_detect"
    .end annotation
.end field

.field public final gameCostTimeMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "game_type_cost_time_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;-><init>(ZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->enableCompleteGameDetect:Z

    iput-boolean p2, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->enableTnsDetect:Z

    iput-object p3, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->gameCostTimeMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;-><init>(ZZLjava/util/Map;)V

    return-void
.end method

.method public static a()Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;
    .locals 6

    new-instance v0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;-><init>(ZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->enableCompleteGameDetect:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->enableTnsDetect:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->a()Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->enableCompleteGameDetect:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->enableCompleteGameDetect:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->enableTnsDetect:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->enableTnsDetect:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->gameCostTimeMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->gameCostTimeMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->enableCompleteGameDetect:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->enableTnsDetect:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->gameCostTimeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GamePlayPreDetectConfigExtend(enableCompleteGameDetect="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->enableCompleteGameDetect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableTnsDetect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->enableTnsDetect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gameCostTimeMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;->gameCostTimeMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
