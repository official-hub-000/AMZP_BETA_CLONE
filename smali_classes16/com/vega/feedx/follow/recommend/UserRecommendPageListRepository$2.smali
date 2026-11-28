.class public final Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository;-><init>(Lcom/vega/feedx/main/datasource/UserRecommendPageListFetcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/feedx/main/api/SimplePageListRequestData;",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
        "Lcom/vega/feedx/main/bean/RecommendUser;",
        ">;",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
        "Lcom/vega/feedx/main/bean/RecommendUser;",
        ">;",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
        "Lcom/vega/feedx/main/bean/RecommendUser;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$2;->e:Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p3

    move-object/from16 v3, p2

    check-cast p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    check-cast v3, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    check-cast v1, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    const/4 v4, 0x0

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/SimplePageListRequestData;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$2;->e:Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository;

    iget-object v2, v0, Lcom/vega/feedx/base/repository/BasePayloadListRepository;->c:Lkotlin/jvm/functions/Function2;

    :goto_1
    iget-object v1, v1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    iget-object v0, v3, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v13, 0x3ffb

    move-object v9, v6

    move v10, v4

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v3 .. v13}, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a(Lcom/vega/feedx/main/api/SimplePageListResponseData;ZLjava/util/List;Lcom/vega/feedx/ItemType;JLcom/vega/feedx/search/FilterOption;ZLjava/lang/String;Lcom/vega/feedx/search/TopicData;I)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$2;->e:Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository;

    iget-object v2, v0, Lcom/vega/feedx/base/repository/BasePayloadListRepository;->d:Lkotlin/jvm/functions/Function2;

    goto :goto_1
.end method
