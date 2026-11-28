.class public final Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DraftInfoElement"
.end annotation


# instance fields
.field public final draftPath:Ljava/lang/String;

.field public final templateID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;->templateID:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;->draftPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;->templateID:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;->draftPath:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;

    invoke-direct {v0, p1, p2}, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;

    iget-object v1, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;->templateID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;->templateID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;->draftPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;->draftPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getDraftPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;->draftPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;->templateID:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;->templateID:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;->draftPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftInfoElement(templateID="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;->templateID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/retouch/ReplaceRetouchMaterialReq$DraftInfoElement;->draftPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
