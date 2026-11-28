.class public final synthetic LX/0Ws;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/transition/search/SearchTransitionViewHolder;

.field public final synthetic b:Lcom/vega/edit/base/model/repository/DownloadableItemState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/transition/search/SearchTransitionViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ws;->a:Lcom/vega/edit/transition/search/SearchTransitionViewHolder;

    iput-object p2, p0, LX/0Ws;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Ws;->a:Lcom/vega/edit/transition/search/SearchTransitionViewHolder;

    iget-object v4, v1, LX/0Ws;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    nop

    sget-object v1, Lcom/vega/libsticker/anim/WebUnuseUtil;->a:Lcom/vega/libsticker/anim/WebUnuseUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/libsticker/anim/WebUnuseUtil;->b:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/transition/search/SearchTransitionViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_0

    const v2, 0x7f123498

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sput-boolean v6, Lcom/vega/libsticker/anim/WebUnuseUtil;->b:Z

    :cond_0
    sget-object v5, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    const-string v6, "transition"

    const-string v8, "transition"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v13, 0x0

    iget-object v2, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getSource()I

    move-result v7

    sget-object v3, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    iget-object v2, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v12

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/util/EffectItemTickData;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "click effect:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "TransitionViewHolder"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/transition/search/SearchTransitionViewHolder;->g:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->Q:Lkotlin/Pair;

    iget-object v11, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v11, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v11, :cond_1

    sget-object v12, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v14, 0x0

    const/16 v16, 0x1e

    move-object v15, v13

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    :cond_1
    iget-object v2, v0, Lcom/vega/edit/transition/search/SearchTransitionViewHolder;->g:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v2, v1, v1}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->X6(ZZ)V

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->f:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_2
    return-void
.end method
