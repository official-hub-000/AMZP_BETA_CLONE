.class public final synthetic LX/0WQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/edit/base/view/RemoteEffectViewHolder;

.field public final synthetic c:Lcom/vega/edit/base/model/repository/DownloadableItemState;

.field public final synthetic d:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/edit/base/view/RemoteEffectViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0WQ;->a:Z

    iput-object p2, p0, LX/0WQ;->b:Lcom/vega/edit/base/view/RemoteEffectViewHolder;

    iput-object p3, p0, LX/0WQ;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p4, p0, LX/0WQ;->d:Lcom/vega/middlebridge/swig/Segment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-boolean v0, p0, LX/0WQ;->a:Z

    iget-object v1, p0, LX/0WQ;->b:Lcom/vega/edit/base/view/RemoteEffectViewHolder;

    iget-object v2, p0, LX/0WQ;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v7, p0, LX/0WQ;->d:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_7

    iget-object v3, v1, Lcom/vega/edit/base/view/RemoteEffectViewHolder;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->q6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->V(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->o()Lcom/lemon/lv/editor/proxy/IAudio;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/edit/base/view/RemoteEffectViewHolder;->g:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v4

    iget-object v5, v1, Lcom/vega/edit/base/view/RemoteEffectViewHolder;->g:Lcom/vega/edit/base/view/BaseTabViewModel;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/base/view/RemoteEffectViewHolder$bindViewHolder$2$1;

    invoke-direct {v9, v1, v2}, Lcom/vega/edit/base/view/RemoteEffectViewHolder$bindViewHolder$2$1;-><init>(Lcom/vega/edit/base/view/RemoteEffectViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-interface/range {v3 .. v9}, Lcom/lemon/lv/editor/proxy/IAudio;->a(ILcom/vega/edit/base/view/BaseTabViewModel;Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    iget-object v3, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v3, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v3, :cond_6

    sget-object v4, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    move-object v7, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    :cond_6
    iget-object v1, v1, Lcom/vega/edit/base/view/RemoteEffectViewHolder;->g:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->K6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0

    :cond_7
    nop

    goto :goto_0
.end method
