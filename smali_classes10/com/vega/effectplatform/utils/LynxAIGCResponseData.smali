.class public final Lcom/vega/effectplatform/utils/LynxAIGCResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final extra:Lcom/vega/effectplatform/utils/LynxAIGCExtra;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final item:Lcom/vega/effectplatform/utils/LynxAIGCItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/effectplatform/utils/LynxAIGCResponseData;-><init>(Lcom/vega/effectplatform/utils/LynxAIGCItem;Lcom/vega/effectplatform/utils/LynxAIGCExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/utils/LynxAIGCItem;Lcom/vega/effectplatform/utils/LynxAIGCExtra;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/utils/LynxAIGCResponseData;->item:Lcom/vega/effectplatform/utils/LynxAIGCItem;

    iput-object p2, p0, Lcom/vega/effectplatform/utils/LynxAIGCResponseData;->extra:Lcom/vega/effectplatform/utils/LynxAIGCExtra;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/effectplatform/utils/LynxAIGCItem;Lcom/vega/effectplatform/utils/LynxAIGCExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move-object v3, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/effectplatform/utils/LynxAIGCItem;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x7f

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v12}, Lcom/vega/effectplatform/utils/LynxAIGCItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/AigcTextParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/effectplatform/utils/LynxAIGCExtra;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, v2, v1}, Lcom/vega/effectplatform/utils/LynxAIGCExtra;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, v3, p2}, Lcom/vega/effectplatform/utils/LynxAIGCResponseData;-><init>(Lcom/vega/effectplatform/utils/LynxAIGCItem;Lcom/vega/effectplatform/utils/LynxAIGCExtra;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/effectplatform/utils/LynxAIGCExtra;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/utils/LynxAIGCResponseData;->extra:Lcom/vega/effectplatform/utils/LynxAIGCExtra;

    return-object v0
.end method

.method public final b()Lcom/vega/effectplatform/utils/LynxAIGCItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/utils/LynxAIGCResponseData;->item:Lcom/vega/effectplatform/utils/LynxAIGCItem;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/utils/LynxAIGCResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/utils/LynxAIGCResponseData;

    iget-object v1, p0, Lcom/vega/effectplatform/utils/LynxAIGCResponseData;->item:Lcom/vega/effectplatform/utils/LynxAIGCItem;

    iget-object v0, p1, Lcom/vega/effectplatform/utils/LynxAIGCResponseData;->item:Lcom/vega/effectplatform/utils/LynxAIGCItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/utils/LynxAIGCResponseData;->extra:Lcom/vega/effectplatform/utils/LynxAIGCExtra;

    iget-object v0, p1, Lcom/vega/effectplatform/utils/LynxAIGCResponseData;->extra:Lcom/vega/effectplatform/utils/LynxAIGCExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/effectplatform/utils/LynxAIGCResponseData;->item:Lcom/vega/effectplatform/utils/LynxAIGCItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/utils/LynxAIGCItem;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/utils/LynxAIGCResponseData;->extra:Lcom/vega/effectplatform/utils/LynxAIGCExtra;

    invoke-virtual {v0}, Lcom/vega/effectplatform/utils/LynxAIGCExtra;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxAIGCResponseData(item="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/utils/LynxAIGCResponseData;->item:Lcom/vega/effectplatform/utils/LynxAIGCItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/utils/LynxAIGCResponseData;->extra:Lcom/vega/effectplatform/utils/LynxAIGCExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
