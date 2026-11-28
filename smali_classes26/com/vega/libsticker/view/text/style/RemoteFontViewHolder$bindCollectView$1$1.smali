.class public final Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindCollectView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindCollectView$1$1;->e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindCollectView$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    move-object/from16 v3, p0

    if-eqz v5, :cond_7

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindCollectView$1$1;->e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->t:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/utils/IArtistReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/utils/IArtistReporter;

    if-eqz v5, :cond_6

    const-string v5, "collect"

    :goto_1
    const-string v6, "text_font"

    const/4 v7, 0x0

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindCollectView$1$1;->e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const-string v9, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v9

    :cond_2
    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindCollectView$1$1;->e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    :goto_2
    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindCollectView$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindCollectView$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindCollectView$1$1;->e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v12

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindCollectView$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x0

    const v24, 0xeff04

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    invoke-static/range {v4 .. v24}, Lcom/vega/edit/base/utils/IArtistReporter$DefaultImpls;->b(Lcom/vega/edit/base/utils/IArtistReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/util/Map;I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v9, v0

    goto :goto_2

    :cond_6
    const-string v5, "cancel"

    goto :goto_1

    :cond_7
    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindCollectView$1$1;->e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v2, :cond_b

    iget-object v1, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_3
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v1, v0, :cond_8

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_4
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_0

    :cond_8
    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindCollectView$1$1;->e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->k0()V

    goto/16 :goto_0

    :cond_9
    move-object v1, v4

    goto :goto_4

    :cond_a
    move-object v2, v4

    :cond_b
    move-object v1, v4

    goto :goto_3
.end method
