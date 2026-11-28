.class public final Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GenerateRetouchDraftInfoElement"
.end annotation


# instance fields
.field public final draftPath:Ljava/lang/String;

.field public final previewImage:Ljava/lang/String;

.field public final previewURL:Ljava/lang/String;

.field public final templateID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->templateID:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->previewImage:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->previewURL:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->draftPath:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->templateID:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->previewImage:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->previewURL:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->draftPath:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;

    iget-object v1, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->templateID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->templateID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->previewImage:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->previewImage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->previewURL:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->previewURL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->draftPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->draftPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getDraftPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->draftPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->previewImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->previewURL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->templateID:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->templateID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->previewImage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->previewURL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->draftPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenerateRetouchDraftInfoElement(templateID="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->templateID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->previewImage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewURL="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->previewURL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/retouch/GenerateRetouchDraftsRsp$GenerateRetouchDraftInfoElement;->draftPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
