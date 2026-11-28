.class public final Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    const-string v1, ""

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->f0()Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;

    move-result-object v3

    iget-object v2, p1, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->a:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->h0()Lcom/vega/edit/smartrelight/view/SmartRelightEffectAdapter;

    move-result-object v5

    iget-object v2, p1, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->c:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/smartrelight/view/SmartRelightEffectAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v5, Lcom/vega/edit/smartrelight/view/SmartRelightEffectAdapter;->l:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    new-instance v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7c

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->f0()Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->k0()Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->s6()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->e:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/MaterialSmartRelightModuleJNI;->MaterialSmartRelight_getResourceId(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v3, v2, Lcom/vega/edit/base/view/CategoryInfo;->c:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_6

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_8
    move-object v8, v6

    goto :goto_2

    :cond_9
    move-object v0, v6

    :goto_4
    check-cast v0, Lcom/vega/edit/base/view/CategoryInfo;

    if-nez v0, :cond_d

    iget-object v0, v7, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;->j:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/CategoryInfo;

    if-nez v0, :cond_d

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->h0()Lcom/vega/edit/smartrelight/view/SmartRelightEffectAdapter;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->k0()Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->s6()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialSmartRelightModuleJNI;->MaterialSmartRelight_getResourceId(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/edit/smartrelight/view/SmartRelightEffectAdapter;->b0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-lez v1, :cond_a

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_a
    iget-object v7, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$observeData$1;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v4

    if-nez v4, :cond_e

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    move-object v3, v6

    goto :goto_6

    :cond_d
    invoke-virtual {v7, v4, v0}, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;->W(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/view/CategoryInfo;)V

    goto :goto_5

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

    invoke-virtual {v7}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-direct {v2, v0, v5}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    new-instance v1, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$locatorPresent$1;

    invoke-direct {v1, p1}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$locatorPresent$1;-><init>(Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;)V

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/dock/locate/EffectLocatorKt;->b(Lcom/vega/edit/base/dock/locate/Locator;Ljava/util/List;Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v4, Lcom/vega/edit/base/dock/locate/Locator;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/dock/locate/Locator;

    iget-object v2, p1, Lcom/vega/edit/smartrelight/viewmodel/CategoryEffects;->c:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

    invoke-virtual {v7}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v3, v2, v1, v6}, Lcom/vega/edit/base/dock/locate/EffectLocatorKt;->d(Lcom/vega/edit/base/dock/locate/Locator;Ljava/util/List;Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
