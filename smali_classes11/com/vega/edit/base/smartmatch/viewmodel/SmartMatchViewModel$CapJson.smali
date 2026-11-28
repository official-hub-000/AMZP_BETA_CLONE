.class public final Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CapJson"
.end annotation


# instance fields
.field public final gapMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gap_ms"
    .end annotation
.end field

.field public final isHd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_hd"
    .end annotation
.end field

.field public final textList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$TextInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;->gapMs:J

    iput-boolean p3, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;->isHd:Z

    iput-object p4, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;->textList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/edit/base/smartmatch/misc/EditMaterialSmartMatchAbtestSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/misc/EditMaterialSmartMatchAbtest;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/misc/EditMaterialSmartMatchAbtest;->a()J

    move-result-wide p1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;-><init>(JZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;

    iget-wide v3, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;->gapMs:J

    iget-wide v1, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;->gapMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;->isHd:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;->isHd:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;->textList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;->textList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;->gapMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;->isHd:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;->textList:Ljava/util/List;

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

    const-string v0, "CapJson(gapMs="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;->gapMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isHd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;->isHd:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CapJson;->textList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
