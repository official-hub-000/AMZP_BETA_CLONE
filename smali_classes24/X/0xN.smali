.class public final synthetic LX/0xN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/model/repository/DownloadableItemState;

.field public final synthetic b:Lcom/vega/libsticker/handwrite/RemoteHandwriteItemViewHolder;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/handwrite/RemoteHandwriteItemViewHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xN;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, LX/0xN;->b:Lcom/vega/libsticker/handwrite/RemoteHandwriteItemViewHolder;

    iput-object p3, p0, LX/0xN;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0xN;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v2, LX/0xN;->b:Lcom/vega/libsticker/handwrite/RemoteHandwriteItemViewHolder;

    iget-object v5, v2, LX/0xN;->c:Ljava/lang/String;

    nop

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    iget-object v10, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v10, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v10, :cond_0

    sget-object v11, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v13, 0x0

    new-instance v14, Lcom/vega/libsticker/handwrite/RemoteHandwriteItemViewHolder$bindViewHolder$1$download$1;

    invoke-direct {v14, v1, v0}, Lcom/vega/libsticker/handwrite/RemoteHandwriteItemViewHolder$bindViewHolder$1$download$1;-><init>(Lcom/vega/libsticker/handwrite/RemoteHandwriteItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    const/16 v15, 0xe

    invoke-static/range {v10 .. v15}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    :cond_0
    :goto_0
    iget-object v2, v1, Lcom/vega/libsticker/handwrite/RemoteHandwriteItemViewHolder;->g:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    invoke-virtual {v2}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r6()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/vega/libsticker/handwrite/HandwriteReporter;->a:Lcom/vega/libsticker/handwrite/HandwriteReporter;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v8

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v9

    iget-object v10, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v11, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->e:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, Lcom/vega/libsticker/handwrite/HandwriteReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    :cond_1
    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v1, Lcom/vega/libsticker/handwrite/RemoteHandwriteItemViewHolder;->g:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v0, Lcom/vega/libsticker/handwrite/RemoteHandwriteItemViewHolder$recordVipHandWrites$1;

    invoke-direct {v0, v2, v1, v12}, Lcom/vega/libsticker/handwrite/RemoteHandwriteItemViewHolder$recordVipHandWrites$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/handwrite/RemoteHandwriteItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v4, v12

    move-object v5, v12

    move-object v6, v0

    move-object v8, v12

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    iget-object v2, v1, Lcom/vega/libsticker/handwrite/RemoteHandwriteItemViewHolder;->g:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v3, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v4, :cond_4

    iget-object v10, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v10, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v10, :cond_0

    sget-object v11, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v13, 0x0

    new-instance v14, Lcom/vega/libsticker/handwrite/RemoteHandwriteItemViewHolder$bindViewHolder$1$download$1;

    invoke-direct {v14, v1, v0}, Lcom/vega/libsticker/handwrite/RemoteHandwriteItemViewHolder$bindViewHolder$1$download$1;-><init>(Lcom/vega/libsticker/handwrite/RemoteHandwriteItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    const/16 v15, 0xe

    invoke-static/range {v10 .. v15}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_0

    :cond_3
    move-object v2, v12

    goto :goto_1

    :cond_4
    iget-object v2, v1, Lcom/vega/libsticker/handwrite/RemoteHandwriteItemViewHolder;->g:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    goto/16 :goto_0
.end method
