.class public final Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;
.super Lcom/ss/ugc/effectplatform/model/NetResponseChecker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/model/NetResponseChecker<",
        "Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;",
        ">;"
    }
.end annotation


# instance fields
.field public data:Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;

.field public message:Ljava/lang/String;

.field public status_code:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;-><init>(Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->data:Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->message:Ljava/lang/String;

    iput p3, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->status_code:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;-><init>(Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->data:Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->message:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->status_code:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->copy(Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;Ljava/lang/String;I)Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public checkValue()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->data:Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final copy(Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;Ljava/lang/String;I)Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;-><init>(Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->data:Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->data:Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->message:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->message:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->status_code:I

    iget v0, p1, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->status_code:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getData()Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->data:Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;

    return-object v0
.end method

.method public getResponseData()Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->data:Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;

    return-object v0
.end method

.method public bridge synthetic getResponseData()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->getResponseData()Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;

    move-result-object v0

    return-object v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->status_code:I

    return v0
.end method

.method public final getStatus_code()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->status_code:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->data:Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->message:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->status_code:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setData(Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->data:Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;

    return-void
.end method

.method public final setStatus_code(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->status_code:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PanelInfoWithOneEffectResponse(data="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->data:Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public verifySign()Z
    .locals 5

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->data:Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;->front_effect:Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/extension/EffectExKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->data:Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;->rear_effect:Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/extension/EffectExKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectResponse;->data:Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoWithOneEffectData;->category_effect_list:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/net/CategoryEffect;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/model/net/CategoryEffect;->effects:Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/extension/EffectExKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v0, v2, Lcom/ss/ugc/effectplatform/model/net/CategoryEffect;->bind_effects:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/extension/EffectExKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_5
    iget-object v0, v2, Lcom/ss/ugc/effectplatform/model/net/CategoryEffect;->collection:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/extension/EffectExKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_7
    const/4 v0, 0x1

    return v0
.end method
