.class public final Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;
.super Ljava/lang/Object;


# instance fields
.field public final material:Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material"
    .end annotation
.end field

.field public final originText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_text"
    .end annotation
.end field

.field public final targetLanguage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_language"
    .end annotation
.end field

.field public final targetText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_text"
    .end annotation
.end field

.field public final textChanges:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_changes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/audio/tonecompare/data/OverdubTextChange;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/audio/tonecompare/data/OverdubTextChange;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->material:Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->originText:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->targetText:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->targetLanguage:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->textChanges:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;-><init>(Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->material:Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->originText:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->targetText:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->targetLanguage:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->textChanges:Ljava/util/List;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->copy(Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/audio/tonecompare/data/OverdubTextChange;",
            ">;)",
            "Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;

    invoke-direct/range {v0 .. v5}, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;-><init>(Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->material:Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;

    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->material:Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->originText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->originText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->targetText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->targetText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->targetLanguage:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->targetLanguage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->textChanges:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->textChanges:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getMaterial()Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->material:Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;

    return-object v0
.end method

.method public final getOriginText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->originText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->targetLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->targetText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextChanges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/audio/tonecompare/data/OverdubTextChange;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->textChanges:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->material:Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->originText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->targetText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->targetLanguage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->textChanges:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OverdubAuditionPayloadRequest(material="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->material:Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->originText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->targetText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->targetLanguage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textChanges="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;->textChanges:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
