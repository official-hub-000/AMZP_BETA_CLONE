.class public final Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/snapchat/djinni/Outcome$ResultHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/snapchat/djinni/Outcome$ResultHandler;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lcom/lemon/librespool/model/gen/RequestCommonRet;

.field public final synthetic e:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Triple<",
            "Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIJLcom/lemon/librespool/model/gen/RequestCommonRet;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0

    iput-object p7, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->a:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->c:J

    iput-object p5, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->d:Lcom/lemon/librespool/model/gen/RequestCommonRet;

    iput-object p6, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->e:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    iput-object p13, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p9, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->g:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->h:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->i:Ljava/lang/String;

    iput p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->j:I

    iput p2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->k:I

    iput-object p12, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "material load getArtistsCategoryEffectsWithCollections: success[panel="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][key="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][id="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->c:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "][size="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "][more="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "][offset="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "][logID="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->d:Lcom/lemon/librespool/model/gen/RequestCommonRet;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ResPoolRepository"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->e:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    if-eqz v9, :cond_0

    iget-object v15, v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->g:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->h:Ljava/lang/String;

    iget-wide v5, v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->c:J

    iget-object v13, v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->b:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->i:Ljava/lang/String;

    iget v11, v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->j:I

    iget v10, v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->k:I

    iget-object v8, v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->l:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->d:Lcom/lemon/librespool/model/gen/RequestCommonRet;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "material load api=get_resources_by_category_id scene=category_effects_with_collections panel="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " firstTabKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " firstTabName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " panelSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " categoryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " categoryKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " secondTabKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " secondTabName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " firstPage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v11, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " originCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " requestCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resolvedCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " configSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " configValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " secondPageCountStrategy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " returnCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " nextOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " requestKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sdkFromNet="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getFromNet()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sdkLogId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fromNet="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getFromNet()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lkotlin/Triple;

    iget-object v1, v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1$callback$1;->d:Lcom/lemon/librespool/model/gen/RequestCommonRet;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_2
    move-object v13, v12

    goto/16 :goto_1

    :cond_3
    move-object/from16 v15, v16

    goto/16 :goto_0
.end method
