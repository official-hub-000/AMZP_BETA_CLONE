.class public Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;
.super Lcom/ss/ugc/effectplatform/model/NetResponseChecker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/model/NetResponseChecker<",
        "Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;",
        ">;"
    }
.end annotation


# instance fields
.field public data:Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

.field public message:Ljava/lang/String;

.field public status_code:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;-><init>(Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->data:Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    iput p2, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->status_code:I

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;-><init>(Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public checkValue()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->data:Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getData()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->data:Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseData()Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getResponseData()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->getResponseData()Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;

    return-object p0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->status_code:I

    return v0
.end method

.method public final getStatus_code()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->status_code:I

    return v0
.end method

.method public final setData(Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->data:Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->message:Ljava/lang/String;

    return-void
.end method

.method public final setStatus_code(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->status_code:I

    return-void
.end method

.method public verifySign()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->data:Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getCollection()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/extension/EffectExKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->data:Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getBind_effects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/extension/EffectExKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_3
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->data:Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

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

    return v2

    :cond_5
    const/4 v0, 0x1

    return v0
.end method
