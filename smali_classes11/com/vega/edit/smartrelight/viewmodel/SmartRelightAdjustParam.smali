.class public final Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/smartrelight/model/SmartRelightParam;

.field public final b:I

.field public final c:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;

.field public final d:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/model/SmartRelightParam;ILcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/smartrelight/model/SmartRelightParam;",
            "I",
            "Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;",
            "Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->a:Lcom/vega/edit/smartrelight/model/SmartRelightParam;

    iput p2, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    iput-object p3, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->c:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;

    iput-object p4, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->d:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    iput-object p5, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->e:Ljava/util/Map;

    return-void
.end method

.method public static a(Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;ILcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;I)Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;
    .locals 6

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, p4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->a:Lcom/vega/edit/smartrelight/model/SmartRelightParam;

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->c:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->d:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    :cond_2
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->e:Ljava/util/Map;

    :cond_3
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;-><init>(Lcom/vega/edit/smartrelight/model/SmartRelightParam;ILcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;Ljava/util/Map;)V

    return-object v0

    :cond_4
    move-object v1, v5

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/smartrelight/viewmodel/LightSourceParam;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->a:Lcom/vega/edit/smartrelight/model/SmartRelightParam;

    instance-of v0, v1, Lcom/vega/edit/smartrelight/model/NormalRelightParam;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/smartrelight/model/NormalRelightParam;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/vega/edit/smartrelight/model/NormalRelightParam;->d:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;

    new-instance v6, Lcom/vega/edit/smartrelight/viewmodel/LightSourceParam;

    iget-object v0, v8, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;->a:Lcom/vega/edit/smartrelight/model/AdjustParam;

    iget-object v5, v0, Lcom/vega/edit/smartrelight/model/AdjustParam;->e:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/LVVELightSourceType;

    iget-object v0, v8, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;->c:Lcom/vega/edit/smartrelight/model/AdjustParam;

    iget-object v4, v0, Lcom/vega/edit/smartrelight/model/AdjustParam;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v0, "x"

    invoke-virtual {v8, v0}, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;->a(Ljava/lang/String;)Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    double-to-float v2, v0

    :goto_1
    const-string v0, "y"

    invoke-virtual {v8, v0}, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;->a(Ljava/lang/String;)Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    double-to-float v3, v0

    :cond_0
    invoke-direct {v6, v5, v4, v2, v3}, Lcom/vega/edit/smartrelight/viewmodel/LightSourceParam;-><init>(Lcom/vega/middlebridge/swig/LVVELightSourceType;Ljava/lang/String;FF)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_3
    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;

    iget-object v1, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->a:Lcom/vega/edit/smartrelight/model/SmartRelightParam;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->a:Lcom/vega/edit/smartrelight/model/SmartRelightParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    iget v0, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->c:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->c:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->d:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->d:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->e:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->e:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->a:Lcom/vega/edit/smartrelight/model/SmartRelightParam;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->c:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->d:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartRelightAdjustParam(param="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->a:Lcom/vega/edit/smartrelight/model/SmartRelightParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lightIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adjustFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->c:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adjustType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->d:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->e:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
