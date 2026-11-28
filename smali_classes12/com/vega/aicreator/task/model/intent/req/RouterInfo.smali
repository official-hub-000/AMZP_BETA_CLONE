.class public final Lcom/vega/aicreator/task/model/intent/req/RouterInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/model/intent/req/RouterInfo$FirstRouter;,
        Lcom/vega/aicreator/task/model/intent/req/RouterInfo$SecondRouter;
    }
.end annotation


# instance fields
.field public final firstRouter:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_router"
    .end annotation
.end field

.field public final secondRouter:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_router"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0
    .param p2    # I
        .annotation runtime Lcom/vega/aicreator/task/model/intent/req/RouterInfo$SecondRouter;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->firstRouter:I

    iput p2, p0, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->secondRouter:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;-><init>(II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/task/model/intent/req/RouterInfo;IIILjava/lang/Object;)Lcom/vega/aicreator/task/model/intent/req/RouterInfo;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->firstRouter:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->secondRouter:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->copy(II)Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(II)Lcom/vega/aicreator/task/model/intent/req/RouterInfo;
    .locals 1
    .param p2    # I
        .annotation runtime Lcom/vega/aicreator/task/model/intent/req/RouterInfo$SecondRouter;
        .end annotation
    .end param

    new-instance v0, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    invoke-direct {v0, p1, p2}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    iget v1, p0, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->firstRouter:I

    iget v0, p1, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->firstRouter:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->secondRouter:I

    iget v0, p1, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->secondRouter:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final fallbackSecondRouterIfNeed(Ljava/util/List;)Lcom/vega/aicreator/task/model/intent/req/RouterInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;",
            ">;)",
            "Lcom/vega/aicreator/task/model/intent/req/RouterInfo;"
        }
    .end annotation

    sget-object v1, Lcom/vega/aicreator/task/model/intent/req/RouterInfo$SecondRouter;->Companion:Lcom/vega/aicreator/task/model/intent/req/RouterInfo$SecondRouter$Companion;

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->secondRouter:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->firstRouter:I

    if-ne v0, v5, :cond_3

    if-eqz v1, :cond_3

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getType()I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getDuration()J

    move-result-wide v0

    :goto_2
    add-long/2addr v3, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x2713

    goto :goto_3

    :cond_2
    const-wide/32 v1, 0x2bf20

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/16 v2, 0x2712

    :goto_3
    new-instance v1, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->firstRouter:I

    invoke-direct {v1, v0, v2}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;-><init>(II)V

    return-object v1

    :cond_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getFirstRouter()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->firstRouter:I

    return v0
.end method

.method public final getSecondRouter()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->secondRouter:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->firstRouter:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->secondRouter:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RouterInfo(firstRouter="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->firstRouter:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", secondRouter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->secondRouter:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
