.class public final Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$showNativeFeedAd$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/msdk/base/BrandSafetyModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;

.field public final synthetic f:Lcom/vega/nextfeed/core/model/NextModel;


# direct methods
.method public constructor <init>(Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$showNativeFeedAd$3;->e:Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;

    iput-object p2, p0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$showNativeFeedAd$3;->f:Lcom/vega/nextfeed/core/model/NextModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$showNativeFeedAd$3;->e:Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;

    iget-object v1, v0, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;->m:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/ITemplateFeedContextExtKt;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v3

    :goto_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_6

    iget-object v9, v6, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$showNativeFeedAd$3;->f:Lcom/vega/nextfeed/core/model/NextModel;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/core/model/NextModel;

    invoke-virtual {v0}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-object v2, v6, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$showNativeFeedAd$3;->e:Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;

    const/4 v0, 0x6

    new-array v9, v0, [Ljava/lang/Integer;

    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v8

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v9, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x2

    aput-object v0, v9, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x3

    aput-object v0, v9, v7

    const/4 v1, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v1

    const/4 v1, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v1

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v11

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/nextfeed/core/model/NextModel;

    if-eqz v9, :cond_2

    instance-of v0, v9, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    const-string v8, "card"

    if-eqz v0, :cond_1

    const-string v7, "video"

    :goto_4
    new-instance v1, Lcom/bytedance/msdk/base/BrandSafetyModel;

    invoke-virtual {v9}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Lcom/bytedance/msdk/base/BrandSafetyModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v5}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    move-object v7, v8

    goto :goto_4

    :cond_2
    new-instance v1, Lcom/bytedance/msdk/base/BrandSafetyModel;

    const-string v0, "null"

    invoke-direct {v1, v0, v0}, Lcom/bytedance/msdk/base/BrandSafetyModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_4
    const/4 v11, -0x1

    goto/16 :goto_2

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v6, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$showNativeFeedAd$3;->e:Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;

    iget-object v2, v0, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getContentAroundAd, brandSafetyList:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v16, 0x0

    sget-object v17, Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$showNativeFeedAd$3$3;->e:Lcom/vega/ad/nativefeed/mixnative/AdViewHolder$showNativeFeedAd$3$3;

    const/16 v18, 0x1f

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12
.end method
