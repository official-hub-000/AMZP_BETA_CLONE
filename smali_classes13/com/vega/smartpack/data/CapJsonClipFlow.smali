.class public final Lcom/vega/smartpack/data/CapJsonClipFlow;
.super Ljava/lang/Object;


# instance fields
.field public final animationList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "animation_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/SmartPackMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final draft:Lcom/vega/smartpack/data/DraftClipFlow;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft"
    .end annotation
.end field

.field public final material:Lcom/vega/smartpack/data/SmartPackMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material"
    .end annotation
.end field

.field public final options:Lcom/vega/smartpack/data/Options;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "options"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/data/SmartPackMaterial;Ljava/util/List;Lcom/vega/smartpack/data/DraftClipFlow;Lcom/vega/smartpack/data/Options;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/data/SmartPackMaterial;",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/SmartPackMaterial;",
            ">;",
            "Lcom/vega/smartpack/data/DraftClipFlow;",
            "Lcom/vega/smartpack/data/Options;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->material:Lcom/vega/smartpack/data/SmartPackMaterial;

    iput-object p2, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->animationList:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->draft:Lcom/vega/smartpack/data/DraftClipFlow;

    iput-object p4, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->options:Lcom/vega/smartpack/data/Options;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/smartpack/data/SmartPackMaterial;Ljava/util/List;Lcom/vega/smartpack/data/DraftClipFlow;Lcom/vega/smartpack/data/Options;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/smartpack/data/CapJsonClipFlow;-><init>(Lcom/vega/smartpack/data/SmartPackMaterial;Ljava/util/List;Lcom/vega/smartpack/data/DraftClipFlow;Lcom/vega/smartpack/data/Options;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/smartpack/data/CapJsonClipFlow;Lcom/vega/smartpack/data/SmartPackMaterial;Ljava/util/List;Lcom/vega/smartpack/data/DraftClipFlow;Lcom/vega/smartpack/data/Options;ILjava/lang/Object;)Lcom/vega/smartpack/data/CapJsonClipFlow;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->material:Lcom/vega/smartpack/data/SmartPackMaterial;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->animationList:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->draft:Lcom/vega/smartpack/data/DraftClipFlow;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->options:Lcom/vega/smartpack/data/Options;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/smartpack/data/CapJsonClipFlow;->copy(Lcom/vega/smartpack/data/SmartPackMaterial;Ljava/util/List;Lcom/vega/smartpack/data/DraftClipFlow;Lcom/vega/smartpack/data/Options;)Lcom/vega/smartpack/data/CapJsonClipFlow;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/smartpack/data/SmartPackMaterial;Ljava/util/List;Lcom/vega/smartpack/data/DraftClipFlow;Lcom/vega/smartpack/data/Options;)Lcom/vega/smartpack/data/CapJsonClipFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/data/SmartPackMaterial;",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/SmartPackMaterial;",
            ">;",
            "Lcom/vega/smartpack/data/DraftClipFlow;",
            "Lcom/vega/smartpack/data/Options;",
            ")",
            "Lcom/vega/smartpack/data/CapJsonClipFlow;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/smartpack/data/CapJsonClipFlow;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/smartpack/data/CapJsonClipFlow;-><init>(Lcom/vega/smartpack/data/SmartPackMaterial;Ljava/util/List;Lcom/vega/smartpack/data/DraftClipFlow;Lcom/vega/smartpack/data/Options;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpack/data/CapJsonClipFlow;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/smartpack/data/CapJsonClipFlow;

    iget-object v1, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->material:Lcom/vega/smartpack/data/SmartPackMaterial;

    iget-object v0, p1, Lcom/vega/smartpack/data/CapJsonClipFlow;->material:Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->animationList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/smartpack/data/CapJsonClipFlow;->animationList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->draft:Lcom/vega/smartpack/data/DraftClipFlow;

    iget-object v0, p1, Lcom/vega/smartpack/data/CapJsonClipFlow;->draft:Lcom/vega/smartpack/data/DraftClipFlow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->options:Lcom/vega/smartpack/data/Options;

    iget-object v0, p1, Lcom/vega/smartpack/data/CapJsonClipFlow;->options:Lcom/vega/smartpack/data/Options;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getAnimationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/SmartPackMaterial;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->animationList:Ljava/util/List;

    return-object v0
.end method

.method public final getDraft()Lcom/vega/smartpack/data/DraftClipFlow;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->draft:Lcom/vega/smartpack/data/DraftClipFlow;

    return-object v0
.end method

.method public final getMaterial()Lcom/vega/smartpack/data/SmartPackMaterial;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->material:Lcom/vega/smartpack/data/SmartPackMaterial;

    return-object v0
.end method

.method public final getOptions()Lcom/vega/smartpack/data/Options;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->options:Lcom/vega/smartpack/data/Options;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->material:Lcom/vega/smartpack/data/SmartPackMaterial;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->animationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->draft:Lcom/vega/smartpack/data/DraftClipFlow;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->options:Lcom/vega/smartpack/data/Options;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/smartpack/data/Options;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/smartpack/data/DraftClipFlow;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/smartpack/data/SmartPackMaterial;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CapJsonClipFlow(material="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->material:Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animationList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->animationList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->draft:Lcom/vega/smartpack/data/DraftClipFlow;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", options="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/CapJsonClipFlow;->options:Lcom/vega/smartpack/data/Options;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
