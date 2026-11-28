.class public final Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceLevelTakeSizeConfig"
.end annotation


# instance fields
.field public final high:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high"
    .end annotation
.end field

.field public final low:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low"
    .end annotation
.end field

.field public final middle:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "middle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;-><init>(Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->low:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    iput-object p2, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->middle:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    iput-object p3, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->high:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    invoke-direct {p1, v1, v1, v2, v3}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    invoke-direct {p2, v1, v1, v2, v3}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    invoke-direct {p3, v1, v1, v2, v3}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;-><init>(Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->high:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    return-object v0
.end method

.method public final b()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->low:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->middle:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;

    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->low:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    iget-object v0, p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->low:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->middle:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    iget-object v0, p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->middle:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->high:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    iget-object v0, p1, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->high:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->low:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->middle:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->high:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DeviceLevelTakeSizeConfig(low="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->low:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", middle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->middle:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", high="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->high:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
