.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Ljava/lang/String;Ljava/lang/String;Z)V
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
.field public final synthetic e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic f:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

.field public final synthetic g:Lcom/vega/edit/base/model/repository/EffectState;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;->f:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;->g:Lcom/vega/edit/base/model/repository/EffectState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v0, :cond_c

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getParentId()Ljava/lang/String;

    move-result-object v15

    const-string v7, ""

    if-nez v15, :cond_0

    move-object v15, v7

    :cond_0
    if-eqz v6, :cond_3

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;->f:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;->f:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;->f:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iget-object v5, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->r7()Lcom/vega/core/utils/MultiListState;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v16, v7

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;->g:Lcom/vega/edit/base/model/repository/EffectState;

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/EffectState;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v3, v2, :cond_5

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    :cond_4
    :goto_2
    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;->g:Lcom/vega/edit/base/model/repository/EffectState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EffectState;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v0, v2, :cond_1

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;->f:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v3, v0, :cond_4

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    goto :goto_2

    :cond_6
    move-object/from16 v16, v7

    goto :goto_3

    :cond_7
    move-object/from16 v16, v7

    :cond_8
    :goto_3
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/utils/IArtistReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/utils/IArtistReporter;

    if-eqz v6, :cond_e

    const-string v3, "collect"

    :goto_4
    const-string v4, "special_effect"

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;->f:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->v7()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;->f:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v7

    :cond_a
    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;->f:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_b
    :goto_5
    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;->f:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v10

    const/4 v11, 0x0

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder$bindViewHolder$5;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x0

    const v22, 0xe9f00

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    invoke-static/range {v2 .. v22}, Lcom/vega/edit/base/utils/IArtistReporter$DefaultImpls;->b(Lcom/vega/edit/base/utils/IArtistReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/util/Map;I)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    move-object v7, v0

    goto :goto_5

    :cond_e
    const-string v3, "cancel"

    goto :goto_4
.end method
