.class public final Lcom/vega/feelgoodapi/model/FeedbackItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feelgoodapi/model/FeedbackItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final defaultItem:Lcom/vega/feelgoodapi/model/FeedbackItemDefault;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_item"
    .end annotation
.end field

.field public final errcode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_code"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/feelgoodapi/model/FeedbackItemDefault;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feelgoodapi/model/FeedbackItemData;",
            ">;",
            "Lcom/vega/feelgoodapi/model/FeedbackItemDefault;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->data:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->defaultItem:Lcom/vega/feelgoodapi/model/FeedbackItemDefault;

    iput p4, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->errcode:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/feelgoodapi/model/FeedbackItemDefault;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, "null"

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/feelgoodapi/model/FeedbackItem;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/feelgoodapi/model/FeedbackItemDefault;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feelgoodapi/model/FeedbackItem;Ljava/lang/String;Ljava/util/List;Lcom/vega/feelgoodapi/model/FeedbackItemDefault;IILjava/lang/Object;)Lcom/vega/feelgoodapi/model/FeedbackItem;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->message:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->data:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->defaultItem:Lcom/vega/feelgoodapi/model/FeedbackItemDefault;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->errcode:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/feelgoodapi/model/FeedbackItem;->copy(Ljava/lang/String;Ljava/util/List;Lcom/vega/feelgoodapi/model/FeedbackItemDefault;I)Lcom/vega/feelgoodapi/model/FeedbackItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;Lcom/vega/feelgoodapi/model/FeedbackItemDefault;I)Lcom/vega/feelgoodapi/model/FeedbackItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feelgoodapi/model/FeedbackItemData;",
            ">;",
            "Lcom/vega/feelgoodapi/model/FeedbackItemDefault;",
            "I)",
            "Lcom/vega/feelgoodapi/model/FeedbackItem;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feelgoodapi/model/FeedbackItem;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/feelgoodapi/model/FeedbackItem;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/feelgoodapi/model/FeedbackItemDefault;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feelgoodapi/model/FeedbackItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feelgoodapi/model/FeedbackItem;

    iget-object v1, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->message:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feelgoodapi/model/FeedbackItem;->message:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->data:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feelgoodapi/model/FeedbackItem;->data:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->defaultItem:Lcom/vega/feelgoodapi/model/FeedbackItemDefault;

    iget-object v0, p1, Lcom/vega/feelgoodapi/model/FeedbackItem;->defaultItem:Lcom/vega/feelgoodapi/model/FeedbackItemDefault;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->errcode:I

    iget v0, p1, Lcom/vega/feelgoodapi/model/FeedbackItem;->errcode:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feelgoodapi/model/FeedbackItemData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->data:Ljava/util/List;

    return-object v0
.end method

.method public final getDefaultItem()Lcom/vega/feelgoodapi/model/FeedbackItemDefault;
    .locals 1

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->defaultItem:Lcom/vega/feelgoodapi/model/FeedbackItemDefault;

    return-object v0
.end method

.method public final getErrcode()I
    .locals 1

    iget v0, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->errcode:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->message:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->message:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->defaultItem:Lcom/vega/feelgoodapi/model/FeedbackItemDefault;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/FeedbackItemDefault;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feelgoodapi/model/FeedbackItem;->errcode:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
