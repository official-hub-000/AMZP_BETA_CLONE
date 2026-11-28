.class public final Lcom/vega/feedx/follow/recommend/UserRecommendPagerListViewModel$onDataChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/follow/recommend/UserRecommendPagerListViewModel;->z6(Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/UserRecommendPageListState;",
        "Lcom/vega/feedx/main/model/UserRecommendPageListState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RecommendUser;",
            ">;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RecommendUser;",
            ">;+",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/follow/recommend/UserRecommendPagerListViewModel$onDataChange$1;->e:Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    check-cast v8, Lcom/vega/feedx/main/model/UserRecommendPageListState;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    iget-object v1, v8, Lcom/vega/feedx/main/model/UserRecommendPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendPagerListViewModel$onDataChange$1;->e:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendPagerListViewModel$onDataChange$1;->e:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/arch/ext/list/Payload;

    new-instance v6, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendPagerListViewModel$onDataChange$1;->e:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-direct {v6, v0}, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;-><init>(Z)V

    const/16 v7, 0xc

    move-object v5, v4

    invoke-static/range {v1 .. v7}, Lcom/bytedance/jedi/arch/ext/list/ListState;->c(Lcom/bytedance/jedi/arch/ext/list/ListState;Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v12

    const/16 v13, 0xb

    move-object v9, v4

    invoke-static/range {v8 .. v13}, Lcom/vega/feedx/main/model/UserRecommendPageListState;->g(Lcom/vega/feedx/main/model/UserRecommendPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;I)Lcom/vega/feedx/main/model/UserRecommendPageListState;

    move-result-object v0

    return-object v0
.end method
