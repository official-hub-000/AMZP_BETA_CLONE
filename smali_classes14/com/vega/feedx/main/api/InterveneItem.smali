.class public final Lcom/vega/feedx/main/api/InterveneItem;
.super Ljava/lang/Object;


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final position:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field

.field public final topic:Lcom/vega/feedx/main/api/Topic;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topic"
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

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/api/InterveneItem;-><init>(Ljava/lang/String;IILcom/vega/feedx/main/api/Topic;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/vega/feedx/main/api/Topic;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/api/InterveneItem;->id:Ljava/lang/String;

    iput p2, p0, Lcom/vega/feedx/main/api/InterveneItem;->type:I

    iput p3, p0, Lcom/vega/feedx/main/api/InterveneItem;->position:I

    iput-object p4, p0, Lcom/vega/feedx/main/api/InterveneItem;->topic:Lcom/vega/feedx/main/api/Topic;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILcom/vega/feedx/main/api/Topic;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object v1, p4

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/feedx/main/api/Topic;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x3f

    move-object v4, v2

    move-object v5, v2

    move v6, v3

    move v7, v3

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/vega/feedx/main/api/Topic;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/vega/feedx/main/api/InterveneItem;-><init>(Ljava/lang/String;IILcom/vega/feedx/main/api/Topic;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/api/InterveneItem;Ljava/lang/String;IILcom/vega/feedx/main/api/Topic;ILjava/lang/Object;)Lcom/vega/feedx/main/api/InterveneItem;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/api/InterveneItem;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/feedx/main/api/InterveneItem;->type:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/feedx/main/api/InterveneItem;->position:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/main/api/InterveneItem;->topic:Lcom/vega/feedx/main/api/Topic;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/feedx/main/api/InterveneItem;->copy(Ljava/lang/String;IILcom/vega/feedx/main/api/Topic;)Lcom/vega/feedx/main/api/InterveneItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IILcom/vega/feedx/main/api/Topic;)Lcom/vega/feedx/main/api/InterveneItem;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/api/InterveneItem;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/feedx/main/api/InterveneItem;-><init>(Ljava/lang/String;IILcom/vega/feedx/main/api/Topic;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/api/InterveneItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/api/InterveneItem;

    iget-object v1, p0, Lcom/vega/feedx/main/api/InterveneItem;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/InterveneItem;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/feedx/main/api/InterveneItem;->type:I

    iget v0, p1, Lcom/vega/feedx/main/api/InterveneItem;->type:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/feedx/main/api/InterveneItem;->position:I

    iget v0, p1, Lcom/vega/feedx/main/api/InterveneItem;->position:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/api/InterveneItem;->topic:Lcom/vega/feedx/main/api/Topic;

    iget-object v0, p1, Lcom/vega/feedx/main/api/InterveneItem;->topic:Lcom/vega/feedx/main/api/Topic;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/api/InterveneItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/api/InterveneItem;->position:I

    return v0
.end method

.method public final getTopic()Lcom/vega/feedx/main/api/Topic;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/api/InterveneItem;->topic:Lcom/vega/feedx/main/api/Topic;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/api/InterveneItem;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/api/InterveneItem;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/api/InterveneItem;->type:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/api/InterveneItem;->position:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/InterveneItem;->topic:Lcom/vega/feedx/main/api/Topic;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/Topic;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InterveneItem(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/api/InterveneItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/api/InterveneItem;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/api/InterveneItem;->position:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/InterveneItem;->topic:Lcom/vega/feedx/main/api/Topic;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
