.class public final synthetic LX/0c2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimHolder;

.field public final synthetic b:Lcom/vega/edit/base/model/repository/DownloadableItemState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0c2;->a:Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimHolder;

    iput-object p2, p0, LX/0c2;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LX/0c2;->a:Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimHolder;

    iget-object v3, p0, LX/0c2;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    nop

    sget-object v1, Lcom/vega/libsticker/anim/WebUnuseUtil;->a:Lcom/vega/libsticker/anim/WebUnuseUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/libsticker/anim/WebUnuseUtil;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimHolder;->h0()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const v1, 0x7f123498

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sput-boolean v5, Lcom/vega/libsticker/anim/WebUnuseUtil;->b:Z

    :cond_0
    sget-object v4, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    const-string v5, "text"

    const-string v7, "text_anim"

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v9

    :cond_1
    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getSource()I

    move-result v6

    sget-object v2, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, Lcom/vega/util/EffectItemTickData;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimHolder;->g:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2, v1, v3}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->v7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v1, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/vega/libsticker/utils/AnimVerifier;

    invoke-direct {v2}, Lcom/vega/libsticker/utils/AnimVerifier;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1e

    move-object v5, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    :cond_2
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimHolder;->g:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->f:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_4
    return-void

    :cond_5
    move-object v8, v9

    goto :goto_0
.end method
