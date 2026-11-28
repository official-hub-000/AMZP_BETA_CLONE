.class public final Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;
.super Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;,
        Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftMaterialType;,
        Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;,
        Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialItem;,
        Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson<",
        "Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;->getItems()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;->getVersion()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;->copy(Ljava/util/List;Ljava/lang/String;)Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/lang/String;)Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;"
        }
    .end annotation

    new-instance v0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;

    invoke-direct {v0, p1, p2}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method
