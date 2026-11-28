.class public Lcom/ss/android/ugc/playerkit/model/EffectInfo;
.super Ljava/lang/Object;


# instance fields
.field public action:I

.field public effectType:I

.field public effectValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public isUseEffect:Z

.field public lutBitmaps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public valueIndex:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->effectType:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->valueIndex:I

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->action:I

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->lutBitmaps:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/model/EffectInfo;-><init>(ILjava/util/List;)V

    iput-object p3, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->effectValues:Ljava/util/List;

    iput-boolean p4, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->isUseEffect:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/playerkit/model/EffectInfo;

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->action:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->action:I

    if-ne v1, v0, :cond_3

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->effectType:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->effectType:I

    if-ne v1, v0, :cond_3

    iget-boolean v1, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->isUseEffect:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->isUseEffect:Z

    if-ne v1, v0, :cond_3

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->valueIndex:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->valueIndex:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->effectValues:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->effectValues:Ljava/util/List;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->lutBitmaps:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->lutBitmaps:Ljava/util/List;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public getAction()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->action:I

    return v0
.end method

.method public getEffectType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->effectType:I

    return v0
.end method

.method public getEffectValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->effectValues:Ljava/util/List;

    return-object v0
.end method

.method public getLutBitmaps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->lutBitmaps:Ljava/util/List;

    return-object v0
.end method

.method public getValueIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->valueIndex:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->action:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->effectType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->effectValues:Ljava/util/List;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->lutBitmaps:Ljava/util/List;

    aput-object v0, v2, v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->isUseEffect:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->valueIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isUseEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->isUseEffect:Z

    return v0
.end method

.method public setAction(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->action:I

    return-void
.end method

.method public setEffectType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->effectType:I

    return-void
.end method

.method public setEffectValues(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->effectValues:Ljava/util/List;

    goto :goto_0
.end method

.method public setLutBitmap(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->lutBitmaps:Ljava/util/List;

    return-void
.end method

.method public setUseEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->isUseEffect:Z

    return-void
.end method

.method public setValueIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->valueIndex:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EffectInfo{action="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->action:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->effectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->effectValues:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lutBitmap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->lutBitmaps:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUseEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/EffectInfo;->isUseEffect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
