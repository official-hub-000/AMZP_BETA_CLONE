.class public final Lcom/vega/ad/credit/floating/FloatingActionData;
.super Ljava/lang/Object;


# instance fields
.field public final action:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field public final edgeInsets:Lcom/vega/ad/credit/floating/EdgeInsets;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edgeInsets"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final floatingId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "floating_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/ad/credit/floating/FloatingActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ad/credit/floating/EdgeInsets;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ad/credit/floating/EdgeInsets;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->floatingId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->enterFrom:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->action:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->edgeInsets:Lcom/vega/ad/credit/floating/EdgeInsets;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ad/credit/floating/EdgeInsets;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object v2, p4

    and-int/lit8 v0, p5, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/ad/credit/floating/EdgeInsets;

    const/4 v3, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/ad/credit/floating/EdgeInsets;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/vega/ad/credit/floating/FloatingActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ad/credit/floating/EdgeInsets;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/ad/credit/floating/FloatingActionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ad/credit/floating/EdgeInsets;ILjava/lang/Object;)Lcom/vega/ad/credit/floating/FloatingActionData;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->floatingId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->enterFrom:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->action:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->edgeInsets:Lcom/vega/ad/credit/floating/EdgeInsets;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/ad/credit/floating/FloatingActionData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ad/credit/floating/EdgeInsets;)Lcom/vega/ad/credit/floating/FloatingActionData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ad/credit/floating/EdgeInsets;)Lcom/vega/ad/credit/floating/FloatingActionData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ad/credit/floating/FloatingActionData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/ad/credit/floating/FloatingActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ad/credit/floating/EdgeInsets;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ad/credit/floating/FloatingActionData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ad/credit/floating/FloatingActionData;

    iget-object v1, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->floatingId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ad/credit/floating/FloatingActionData;->floatingId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ad/credit/floating/FloatingActionData;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->action:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ad/credit/floating/FloatingActionData;->action:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->edgeInsets:Lcom/vega/ad/credit/floating/EdgeInsets;

    iget-object v0, p1, Lcom/vega/ad/credit/floating/FloatingActionData;->edgeInsets:Lcom/vega/ad/credit/floating/EdgeInsets;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final getEdgeInsets()Lcom/vega/ad/credit/floating/EdgeInsets;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->edgeInsets:Lcom/vega/ad/credit/floating/EdgeInsets;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getFloatingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->floatingId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->floatingId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->action:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->edgeInsets:Lcom/vega/ad/credit/floating/EdgeInsets;

    invoke-virtual {v0}, Lcom/vega/ad/credit/floating/EdgeInsets;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FloatingActionData(floatingId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->floatingId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->action:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", edgeInsets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/floating/FloatingActionData;->edgeInsets:Lcom/vega/ad/credit/floating/EdgeInsets;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
