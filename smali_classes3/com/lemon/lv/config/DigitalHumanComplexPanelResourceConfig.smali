.class public final Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final recommendedDigitalHumanList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommended_digital_human_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/DigitalHumanResource;",
            ">;"
        }
    .end annotation
.end field

.field public final recommendedToneList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommended_tone_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/DigitalHumanTone;",
            ">;"
        }
    .end annotation
.end field

.field public final topLevelEntranceEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top_level_entrance_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;-><init>(ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/DigitalHumanResource;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/DigitalHumanTone;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->topLevelEntranceEnabled:Z

    iput-object p2, p0, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->recommendedDigitalHumanList:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->recommendedToneList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;-><init>(ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;
    .locals 6

    new-instance v0, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;-><init>(ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/DigitalHumanResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->recommendedDigitalHumanList:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/DigitalHumanTone;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->recommendedToneList:Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->a()Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->topLevelEntranceEnabled:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->topLevelEntranceEnabled:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->topLevelEntranceEnabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->recommendedDigitalHumanList:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->recommendedDigitalHumanList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->recommendedToneList:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->recommendedToneList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->topLevelEntranceEnabled:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->recommendedDigitalHumanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->recommendedToneList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHumanComplexPanelResourceConfig(topLevelEntranceEnabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->topLevelEntranceEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recommendedDigitalHumanList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->recommendedDigitalHumanList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendedToneList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/DigitalHumanComplexPanelResourceConfig;->recommendedToneList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
