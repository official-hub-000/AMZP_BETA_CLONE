.class public final Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;
.super Ljava/lang/Object;


# instance fields
.field public final extra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final recommendStyles:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_styles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/style/AiCreatorStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "router_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/intent/req/RouterInfo;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/style/AiCreatorStyle;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    iput-object p2, p0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->recommendStyles:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->extra:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->recommendStyles:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->extra:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->copy(Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Ljava/util/List;Ljava/lang/String;)Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Ljava/util/List;Ljava/lang/String;)Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/intent/req/RouterInfo;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/style/AiCreatorStyle;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;-><init>(Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;

    iget-object v1, p0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->recommendStyles:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->recommendStyles:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendStyles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/style/AiCreatorStyle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->recommendStyles:Ljava/util/List;

    return-object v0
.end method

.method public final getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->recommendStyles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->extra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorStyleAdviceData(routerInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendStyles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->recommendStyles:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
