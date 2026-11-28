.class public final Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final algorithm:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm"
    .end annotation
.end field

.field public final material:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material"
    .end annotation
.end field

.field public final origin:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin"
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

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->origin:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->algorithm:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->material:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object v1, p2

    and-int/lit8 v0, p4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    const/4 v3, 0x0

    const/16 v8, 0x3f

    move v4, v3

    move-object v5, v2

    move v6, v3

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    invoke-direct {p0, p1, v1, p3}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->origin:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->algorithm:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->material:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->copy(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;)Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;)Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->origin:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->origin:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->algorithm:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->algorithm:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->material:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->material:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getAlgorithm()Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->algorithm:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    return-object v0
.end method

.method public final getMaterial()Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->material:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;

    return-object v0
.end method

.method public final getOrigin()Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->origin:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->origin:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->algorithm:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->material:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Input(origin="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->origin:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->algorithm:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", material="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->material:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
