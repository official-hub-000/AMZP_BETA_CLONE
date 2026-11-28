.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GraffitiPenMaterialItemInfo"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->c:Z

    iput-object p4, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->d:Ljava/lang/String;

    iput p7, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->e:I

    iput-object p5, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const-string p5, ""

    :cond_0
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_1

    const-string p8, "loki"

    :cond_1
    invoke-direct/range {p0 .. p8}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->c:Z

    iget-boolean v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->e:I

    iget v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GraffitiPenMaterialItemInfo(materialId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialForm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
