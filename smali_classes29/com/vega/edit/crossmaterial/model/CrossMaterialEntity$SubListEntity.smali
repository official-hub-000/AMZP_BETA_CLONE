.class public final Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$SubListEntity;
.super Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubListEntity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TDATA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+TDATA;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->b:Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->h:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    iget v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->a:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    if-nez v1, :cond_1

    sget-object v1, Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;->c:Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;

    :cond_1
    invoke-direct {p0, v1}, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity;-><init>(Lcom/vega/edit/crossmaterial/model/CrossMaterialViewType;)V

    iput p1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$SubListEntity;->b:I

    iput-object p2, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$SubListEntity;->c:Ljava/util/List;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$SubListEntity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$SubListEntity;

    iget v1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$SubListEntity;->b:I

    iget v0, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$SubListEntity;->b:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$SubListEntity;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$SubListEntity;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$SubListEntity;->b:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$SubListEntity;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubListEntity(effectType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$SubListEntity;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity$SubListEntity;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
