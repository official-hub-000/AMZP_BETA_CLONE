.class public final Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;
.super Ljava/lang/Object;


# instance fields
.field public final effectId:Ljava/lang/String;

.field public final effectName:Ljava/lang/String;

.field public final filterCategoryMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field public final isVip:Z

.field public final sliderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/beautyall/BeautyAllSlider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/beautyall/BeautyAllSlider;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->effectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->effectName:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->isVip:Z

    iput-object p4, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->sliderList:Ljava/util/List;

    iput-object p5, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->filterCategoryMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;ILjava/lang/Object;)Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->effectId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->effectName:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->isVip:Z

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->sliderList:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->filterCategoryMap:Ljava/util/Map;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;)Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;)Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/beautyall/BeautyAllSlider;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;)",
            "Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;

    iget-object v1, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->effectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->effectName:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->effectName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->isVip:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->isVip:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->sliderList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->sliderList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->filterCategoryMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->filterCategoryMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->effectName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilterCategoryMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->filterCategoryMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getSliderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/beautyall/BeautyAllSlider;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->sliderList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->effectName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->isVip:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->sliderList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->filterCategoryMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->isVip:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BeautyAllParamItem(effectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->effectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->effectName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->isVip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sliderList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->sliderList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterCategoryMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;->filterCategoryMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
