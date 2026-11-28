.class public final Lcom/lemon/lv/config/SubtitleKeywordsConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/SubtitleKeywordsConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final keywordsScaleDefaultSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keywords_scale_default_switch_state"
    .end annotation
.end field

.field public final keywordsScaleValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keywords_scale_value"
    .end annotation
.end field

.field public final supportLanguage:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support_language"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/SubtitleKeywordsConfig;-><init>(ZDLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZDLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZD",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->keywordsScaleDefaultSwitch:Z

    iput-wide p2, p0, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->keywordsScaleValue:D

    iput-object p4, p0, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->supportLanguage:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZDLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide p2, 0x3ff4cccccccccccdL    # 1.3

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-string v1, "en"

    const-string v0, "zh"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/lv/config/SubtitleKeywordsConfig;-><init>(ZDLjava/util/List;)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/SubtitleKeywordsConfig;
    .locals 7

    new-instance v0, Lcom/lemon/lv/config/SubtitleKeywordsConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/SubtitleKeywordsConfig;-><init>(ZDLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->keywordsScaleDefaultSwitch:Z

    return v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->keywordsScaleValue:D

    return-wide v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->a()Lcom/lemon/lv/config/SubtitleKeywordsConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->supportLanguage:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/SubtitleKeywordsConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/SubtitleKeywordsConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->keywordsScaleDefaultSwitch:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->keywordsScaleDefaultSwitch:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->keywordsScaleValue:D

    iget-wide v0, p1, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->keywordsScaleValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->supportLanguage:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->supportLanguage:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->keywordsScaleDefaultSwitch:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->keywordsScaleValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->supportLanguage:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SubtitleKeywordsConfig(keywordsScaleDefaultSwitch="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->keywordsScaleDefaultSwitch:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keywordsScaleValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->keywordsScaleValue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", supportLanguage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/SubtitleKeywordsConfig;->supportLanguage:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
