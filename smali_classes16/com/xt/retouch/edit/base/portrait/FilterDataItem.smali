.class public final Lcom/xt/retouch/edit/base/portrait/FilterDataItem;
.super Ljava/lang/Object;


# instance fields
.field public final composerKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "composer_key"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final filterId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_id"
    .end annotation
.end field

.field public final unchangeable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unchangeable"
    .end annotation
.end field

.field public final valueList:[Lcom/xt/retouch/edit/base/portrait/ValueItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "array"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZ[Lcom/xt/retouch/edit/base/portrait/ValueItem;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->enable:Z

    iput-boolean p2, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->unchangeable:Z

    iput-object p3, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->valueList:[Lcom/xt/retouch/edit/base/portrait/ValueItem;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->composerKey:Ljava/lang/String;

    iput p5, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->filterId:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/edit/base/portrait/FilterDataItem;ZZ[Lcom/xt/retouch/edit/base/portrait/ValueItem;Ljava/lang/String;IILjava/lang/Object;)Lcom/xt/retouch/edit/base/portrait/FilterDataItem;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->enable:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->unchangeable:Z

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->valueList:[Lcom/xt/retouch/edit/base/portrait/ValueItem;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->composerKey:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->filterId:I

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->copy(ZZ[Lcom/xt/retouch/edit/base/portrait/ValueItem;Ljava/lang/String;I)Lcom/xt/retouch/edit/base/portrait/FilterDataItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZ[Lcom/xt/retouch/edit/base/portrait/ValueItem;Ljava/lang/String;I)Lcom/xt/retouch/edit/base/portrait/FilterDataItem;
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;

    move v1, p1

    move v2, p2

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;-><init>(ZZ[Lcom/xt/retouch/edit/base/portrait/ValueItem;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const-class v1, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;

    iget-boolean v1, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->enable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->enable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->unchangeable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->unchangeable:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->valueList:[Lcom/xt/retouch/edit/base/portrait/ValueItem;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->valueList:[Lcom/xt/retouch/edit/base/portrait/ValueItem;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->composerKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->composerKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->filterId:I

    iget v0, p1, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->filterId:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getComposerKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->composerKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->enable:Z

    return v0
.end method

.method public final getFilterId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->filterId:I

    return v0
.end method

.method public final getUnchangeable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->unchangeable:Z

    return v0
.end method

.method public final getValueList()[Lcom/xt/retouch/edit/base/portrait/ValueItem;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->valueList:[Lcom/xt/retouch/edit/base/portrait/ValueItem;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->unchangeable:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->valueList:[Lcom/xt/retouch/edit/base/portrait/ValueItem;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->composerKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->filterId:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FilterDataItem(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unchangeable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->unchangeable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", valueList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->valueList:[Lcom/xt/retouch/edit/base/portrait/ValueItem;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", composerKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->composerKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filterId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->filterId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
