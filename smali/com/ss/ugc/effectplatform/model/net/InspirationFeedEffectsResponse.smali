.class public final Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;
.super Lcom/ss/ugc/effectplatform/model/NetResponseChecker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/model/NetResponseChecker<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/ugc/effectplatform/model/Effect;",
        ">;>;"
    }
.end annotation


# instance fields
.field public effectList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public has_more:I

.field public inspiration_awemes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/InspirationFeedEffectModel;",
            ">;"
        }
    .end annotation
.end field

.field public message:Ljava/lang/String;

.field public status_code:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;-><init>(Ljava/util/List;Ljava/lang/String;IILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;IILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/InspirationFeedEffectModel;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->inspiration_awemes:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->message:Ljava/lang/String;

    iput p3, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->status_code:I

    iput p4, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->has_more:I

    iput-object p5, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->effectList:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;IILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;-><init>(Ljava/util/List;Ljava/lang/String;IILjava/util/ArrayList;)V

    return-void

    :cond_4
    move-object v5, p5

    goto :goto_0
.end method

.method private final component5()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->effectList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;Ljava/util/List;Ljava/lang/String;IILjava/util/ArrayList;ILjava/lang/Object;)Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->inspiration_awemes:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->message:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->status_code:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->has_more:I

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->effectList:Ljava/util/ArrayList;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->copy(Ljava/util/List;Ljava/lang/String;IILjava/util/ArrayList;)Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/lang/String;IILjava/util/ArrayList;)Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/InspirationFeedEffectModel;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;)",
            "Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;"
        }
    .end annotation

    new-instance v0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;-><init>(Ljava/util/List;Ljava/lang/String;IILjava/util/ArrayList;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->inspiration_awemes:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->inspiration_awemes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->message:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->message:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->status_code:I

    iget v0, p1, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->status_code:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->has_more:I

    iget v0, p1, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->has_more:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->effectList:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->effectList:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getHas_more()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->has_more:I

    return v0
.end method

.method public final getInspiration_awemes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/InspirationFeedEffectModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->inspiration_awemes:Ljava/util/List;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getResponseData()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->getResponseData()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getResponseData()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->effectList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->effectList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->inspiration_awemes:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/model/InspirationFeedEffectModel;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/InspirationFeedEffectModel;->getMaterials()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/MaterialModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/MaterialModel;->getSticker_data()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/InspirationFeedEffectModel;->getAweme()Lcom/ss/ugc/effectplatform/model/InspirationModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/InspirationModel;->getAuthor()Lcom/ss/ugc/effectplatform/model/AuthorModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/AuthorModel;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setNickname(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/InspirationFeedEffectModel;->getAweme()Lcom/ss/ugc/effectplatform/model/InspirationModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/InspirationModel;->getAuthor()Lcom/ss/ugc/effectplatform/model/AuthorModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/AuthorModel;->getAvatar_thumb()Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setAvatar_thumb(Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/MaterialModel;->getUse_count()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v3, v0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setUse_number(J)V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/InspirationFeedEffectModel;->getAweme()Lcom/ss/ugc/effectplatform/model/InspirationModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/InspirationModel;->getVideo()Lcom/ss/ugc/effectplatform/model/VideoModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/VideoModel;->getPlay_addr()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-virtual {v3, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setVideoPlayURLs(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->effectList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->effectList:Ljava/util/ArrayList;

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->effectList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->status_code:I

    return v0
.end method

.method public final getStatus_code()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->status_code:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->inspiration_awemes:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->message:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->status_code:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->has_more:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->effectList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setHas_more(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->has_more:I

    return-void
.end method

.method public final setInspiration_awemes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/InspirationFeedEffectModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->inspiration_awemes:Ljava/util/List;

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->message:Ljava/lang/String;

    return-void
.end method

.method public final setStatus_code(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->status_code:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InspirationFeedEffectsResponse(inspiration_awemes="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->inspiration_awemes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", has_more="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->has_more:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/InspirationFeedEffectsResponse;->effectList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
