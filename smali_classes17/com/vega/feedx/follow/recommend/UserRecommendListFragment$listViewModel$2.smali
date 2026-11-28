.class public final Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$listViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/main/model/UserRecommendPageListState;",
        "Landroid/os/Bundle;",
        "Lcom/vega/feedx/main/model/UserRecommendPageListState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$listViewModel$2;->e:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p2

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/feedx/main/model/UserRecommendPageListState;

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$listViewModel$2;->e:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v10

    if-eqz v1, :cond_1

    const-string v0, "ARG_KEY_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$listViewModel$2;->e:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "ARG_KEY_DATA_CACHE_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/datasource/AuthorRecommendListCache;->a:Lcom/vega/feedx/main/datasource/AuthorRecommendListCache;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/datasource/AuthorRecommendListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    new-instance v3, Lcom/vega/feedx/main/api/StrPayload;

    iget-boolean v4, v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->b:Z

    iget-object v5, v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->d:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->f:Ljava/lang/String;

    const/16 v8, 0xff0

    invoke-direct/range {v3 .. v8}, Lcom/vega/feedx/main/api/StrPayload;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    iget-object v0, v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-direct {v2, v0}, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;-><init>(Z)V

    new-instance v13, Lcom/bytedance/jedi/arch/ext/list/ListState;

    const/16 v0, 0xc

    invoke-direct {v13, v3, v1, v2, v0}, Lcom/bytedance/jedi/arch/ext/list/ListState;-><init>(Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)V

    :goto_1
    const/16 v14, 0x8

    invoke-static/range {v9 .. v14}, Lcom/vega/feedx/main/model/UserRecommendPageListState;->g(Lcom/vega/feedx/main/model/UserRecommendPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;I)Lcom/vega/feedx/main/model/UserRecommendPageListState;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/jedi/arch/ext/list/Payload;

    invoke-direct {v1, v3}, Lcom/bytedance/jedi/arch/ext/list/Payload;-><init>(I)V

    new-instance v13, Lcom/bytedance/jedi/arch/ext/list/ListState;

    const/16 v0, 0x1e

    invoke-direct {v13, v1, v2, v2, v0}, Lcom/bytedance/jedi/arch/ext/list/ListState;-><init>(Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)V

    goto :goto_1

    :cond_1
    const-wide/16 v11, 0x0

    goto :goto_0
.end method
