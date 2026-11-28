.class public final Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo$$serializer;,
        Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public hasSubtitleBatchEditDetail:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_subtitle_batch_edit_detail"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo$$serializer;->a:Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;->hasSubtitleBatchEditDetail:Z

    :goto_0
    return-void

    :cond_1
    iput-boolean p2, p0, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;->hasSubtitleBatchEditDetail:Z

    goto :goto_0
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;->hasSubtitleBatchEditDetail:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;-><init>(Z)V

    return-void
.end method

.method public static final synthetic b(Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-boolean v0, p0, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;->hasSubtitleBatchEditDetail:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;->hasSubtitleBatchEditDetail:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;->hasSubtitleBatchEditDetail:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;

    iget-boolean v1, p0, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;->hasSubtitleBatchEditDetail:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;->hasSubtitleBatchEditDetail:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;->hasSubtitleBatchEditDetail:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubtitleBatchEditingInfo(hasSubtitleBatchEditDetail="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/draft/data/template/extraInfo/SubtitleBatchEditingInfo;->hasSubtitleBatchEditDetail:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
