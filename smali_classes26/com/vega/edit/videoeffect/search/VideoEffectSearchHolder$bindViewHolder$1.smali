.class public final Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;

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
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$bindViewHolder$1;->e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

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

    move-result v3

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/utils/IArtistReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/utils/IArtistReporter;

    if-eqz v3, :cond_2

    const-string v5, "collect"

    :goto_0
    const-string v6, "special_effect"

    sget-object v3, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a:Lcom/vega/edit/base/report/SearchVideoEffectReporter;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$bindViewHolder$1;->e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;

    iget-object v2, v2, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->A:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->c(Lcom/vega/effectplatform/loki/EffectPanel;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$bindViewHolder$1;->e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;

    iget-object v2, v2, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v1, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$bindViewHolder$1;->e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;

    iget-object v2, v2, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$bindViewHolder$1;->e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v12

    sget-object v2, Lcom/vega/edit/base/report/EffectSearchInfo;->a:Lcom/vega/edit/base/report/EffectSearchInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/report/EffectSearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    iget-object v13, v2, Lcom/vega/edit/base/model/repository/KeySource;->a:Ljava/lang/String;

    sget-object v14, Lcom/vega/edit/base/report/EffectSearchInfo;->b:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$bindViewHolder$1;->e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;

    iget-object v2, v2, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->A:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v2}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a(Lcom/vega/effectplatform/loki/EffectPanel;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    iget-object v2, v1, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v1, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$bindViewHolder$1;->e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;

    iget-object v2, v2, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v2, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->O:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->s6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    iget-object v1, v1, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder$bindViewHolder$1;->e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;

    iget-object v1, v1, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;->a:Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v24, 0x8f100

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v0

    move-object/from16 v23, v16

    invoke-static/range {v4 .. v24}, Lcom/vega/edit/base/utils/IArtistReporter$DefaultImpls;->b(Lcom/vega/edit/base/utils/IArtistReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/util/Map;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v5, "cancel"

    goto/16 :goto_0
.end method
