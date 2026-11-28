.class public final Lcom/vega/gallery/materialcv/bean/TagInfo;
.super Ljava/lang/Object;


# instance fields
.field public final id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final prob:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prob"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v4, v1

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/materialcv/bean/TagInfo;-><init>(IFLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IFLjava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->id:I

    iput p2, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->prob:F

    iput-object p3, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->name:Ljava/lang/String;

    iput p4, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->type:I

    return-void
.end method

.method public synthetic constructor <init>(IFLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-string p3, ""

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/gallery/materialcv/bean/TagInfo;-><init>(IFLjava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/gallery/materialcv/bean/TagInfo;IFLjava/lang/String;IILjava/lang/Object;)Lcom/vega/gallery/materialcv/bean/TagInfo;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->id:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->prob:F

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->name:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->type:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/gallery/materialcv/bean/TagInfo;->copy(IFLjava/lang/String;I)Lcom/vega/gallery/materialcv/bean/TagInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IFLjava/lang/String;I)Lcom/vega/gallery/materialcv/bean/TagInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/materialcv/bean/TagInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/gallery/materialcv/bean/TagInfo;-><init>(IFLjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/materialcv/bean/TagInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/materialcv/bean/TagInfo;

    iget v1, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->id:I

    iget v0, p1, Lcom/vega/gallery/materialcv/bean/TagInfo;->id:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->prob:F

    iget v0, p1, Lcom/vega/gallery/materialcv/bean/TagInfo;->prob:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/materialcv/bean/TagInfo;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->type:I

    iget v0, p1, Lcom/vega/gallery/materialcv/bean/TagInfo;->type:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->id:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getProb()F
    .locals 1

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->prob:F

    return v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->id:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->prob:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->type:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TagInfo(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prob="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->prob:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/TagInfo;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
