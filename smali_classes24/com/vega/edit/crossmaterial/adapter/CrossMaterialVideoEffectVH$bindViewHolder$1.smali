.class public final Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;->p0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/util/List;)V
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
.field public final synthetic e:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$1;->f:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v0, :cond_0

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/utils/IArtistReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/utils/IArtistReporter;

    if-eqz v5, :cond_1

    const-string v4, "collect"

    :goto_0
    const-string v5, "special_effect"

    iget-object v0, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$1;->f:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->v7()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$1;->f:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->i0()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$1;->f:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->i0()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$1;->f:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v11

    const/4 v12, 0x0

    const-string v16, ""

    const-string v17, ""

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    iget-object v0, v1, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH$bindViewHolder$1;->f:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialVideoEffectVH;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->h0()Ljava/util/Map;

    move-result-object v22

    const v23, 0x69f00

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    invoke-static/range {v3 .. v23}, Lcom/vega/edit/base/utils/IArtistReporter$DefaultImpls;->b(Lcom/vega/edit/base/utils/IArtistReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/util/Map;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v4, "cancel"

    goto :goto_0
.end method
