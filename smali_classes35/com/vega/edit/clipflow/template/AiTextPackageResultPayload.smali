.class public final Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;
.super Ljava/lang/Object;


# instance fields
.field public final artifact:Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "artifact"
    .end annotation
.end field

.field public final extra:Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final rewritePrompt:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "rewritePrompt"
        }
        value = "rewrite_prompt"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataRewritePrompt;",
            ">;"
        }
    .end annotation
.end field

.field public final threadId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "threadId"
        }
        value = "thread_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataRewritePrompt;",
            ">;",
            "Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;",
            "Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->threadId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->rewritePrompt:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->artifact:Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;

    iput-object p4, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->extra:Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->artifact:Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;

    return-object v0
.end method

.method public final b()Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->extra:Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataRewritePrompt;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->rewritePrompt:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->threadId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->threadId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->threadId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->rewritePrompt:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->rewritePrompt:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->artifact:Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->artifact:Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->extra:Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->extra:Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->threadId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->rewritePrompt:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->artifact:Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->extra:Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiTextPackageResultPayload(threadId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->threadId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewritePrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->rewritePrompt:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", artifact="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->artifact:Lcom/vega/edit/clipflow/template/AiTextPackageArtifact;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageResultPayload;->extra:Lcom/vega/edit/clipflow/template/AiTextPackageExtraPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
