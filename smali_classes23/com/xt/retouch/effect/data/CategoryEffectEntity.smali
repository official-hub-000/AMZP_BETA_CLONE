.class public final Lcom/xt/retouch/effect/data/CategoryEffectEntity;
.super Ljava/lang/Object;


# instance fields
.field public categoryId:Ljava/lang/String;

.field public effectId:Ljava/lang/String;

.field public id:I

.field public order:I

.field public panelName:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->id:I

    iput-object p2, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->categoryId:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->effectId:Ljava/lang/String;

    iput p4, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->order:I

    iput-object p5, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->panelName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/xt/retouch/effect/data/CategoryEffectEntity;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/effect/data/CategoryEffectEntity;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/xt/retouch/effect/data/CategoryEffectEntity;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->id:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->categoryId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->effectId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->order:I

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->panelName:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->copy(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/xt/retouch/effect/data/CategoryEffectEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/xt/retouch/effect/data/CategoryEffectEntity;
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;

    move v1, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/effect/data/CategoryEffectEntity;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/data/CategoryEffectEntity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/data/CategoryEffectEntity;

    iget v1, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->id:I

    iget v0, p1, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->id:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->categoryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->categoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->effectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->order:I

    iget v0, p1, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->order:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->panelName:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->panelName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->id:I

    return v0
.end method

.method public final getOrder()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->order:I

    return v0
.end method

.method public final getPanelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->panelName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->id:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->categoryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->order:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->panelName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setCategoryId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->categoryId:Ljava/lang/String;

    return-void
.end method

.method public final setEffectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->effectId:Ljava/lang/String;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->id:I

    return-void
.end method

.method public final setOrder(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->order:I

    return-void
.end method

.method public final setPanelName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->panelName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CategoryEffectEntity(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->categoryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->effectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", order="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->order:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", panelName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CategoryEffectEntity;->panelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
