.class public final Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature$Companion;


# instance fields
.field public final frameList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/template/materialfeature/FrameFeature;",
            ">;"
        }
    .end annotation
.end field

.field public final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id"
    .end annotation
.end field

.field public final materialType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_type"
    .end annotation
.end field

.field public final metaInfo:Lcom/vega/commonedit/template/materialfeature/MetaInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->Companion:Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Lcom/vega/commonedit/template/materialfeature/MetaInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/template/materialfeature/FrameFeature;",
            ">;",
            "Lcom/vega/commonedit/template/materialfeature/MetaInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->materialId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->materialType:I

    iput-object p3, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->frameList:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->metaInfo:Lcom/vega/commonedit/template/materialfeature/MetaInfo;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;Ljava/lang/String;ILjava/util/List;Lcom/vega/commonedit/template/materialfeature/MetaInfo;ILjava/lang/Object;)Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->materialId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->materialType:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->frameList:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->metaInfo:Lcom/vega/commonedit/template/materialfeature/MetaInfo;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->copy(Ljava/lang/String;ILjava/util/List;Lcom/vega/commonedit/template/materialfeature/MetaInfo;)Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/util/List;Lcom/vega/commonedit/template/materialfeature/MetaInfo;)Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/template/materialfeature/FrameFeature;",
            ">;",
            "Lcom/vega/commonedit/template/materialfeature/MetaInfo;",
            ")",
            "Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;-><init>(Ljava/lang/String;ILjava/util/List;Lcom/vega/commonedit/template/materialfeature/MetaInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;

    iget-object v1, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->materialType:I

    iget v0, p1, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->materialType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->frameList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->frameList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->metaInfo:Lcom/vega/commonedit/template/materialfeature/MetaInfo;

    iget-object v0, p1, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->metaInfo:Lcom/vega/commonedit/template/materialfeature/MetaInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getFrameList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/template/materialfeature/FrameFeature;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->frameList:Ljava/util/List;

    return-object v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialType()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->materialType:I

    return v0
.end method

.method public final getMetaInfo()Lcom/vega/commonedit/template/materialfeature/MetaInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->metaInfo:Lcom/vega/commonedit/template/materialfeature/MetaInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->materialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->materialType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->frameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->metaInfo:Lcom/vega/commonedit/template/materialfeature/MetaInfo;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/materialfeature/MetaInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateDraftFeature(materialId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->materialId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->materialType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->frameList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metaInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->metaInfo:Lcom/vega/commonedit/template/materialfeature/MetaInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
