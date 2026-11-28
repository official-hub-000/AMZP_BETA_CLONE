.class public final Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/data/reward/TemplateRewardExportInfo$$serializer;,
        Lcom/vega/adapi/data/reward/TemplateRewardExportInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public exportTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_time_daily"
    .end annotation
.end field

.field public rewardAdCpm:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_ad_cpm"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo$Companion;

    invoke-direct {v0}, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->rewardAdCpm:I

    iput p2, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->exportTimes:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;-><init>(II)V

    return-void
.end method

.method public constructor <init>(IIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo$$serializer;->a:Lcom/vega/adapi/data/reward/TemplateRewardExportInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_2

    iput v1, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->rewardAdCpm:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput v1, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->exportTimes:I

    :goto_1
    return-void

    :cond_1
    iput p3, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->exportTimes:I

    goto :goto_1

    :cond_2
    iput p2, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->rewardAdCpm:I

    goto :goto_0
.end method

.method public static final synthetic e(Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget v0, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->rewardAdCpm:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget v0, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->exportTimes:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->exportTimes:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->rewardAdCpm:I

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->exportTimes:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->rewardAdCpm:I

    return v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->exportTimes:I

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->rewardAdCpm:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;

    iget v1, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->rewardAdCpm:I

    iget v0, p1, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->rewardAdCpm:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->exportTimes:I

    iget v0, p1, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->exportTimes:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->rewardAdCpm:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->exportTimes:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateRewardExportInfo(rewardAdCpm="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->rewardAdCpm:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exportTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->exportTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
