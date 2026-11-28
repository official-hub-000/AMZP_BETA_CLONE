.class public final synthetic LX/3Fi;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Fi;->a:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v4, p0, LX/3Fi;->a:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    check-cast p1, Ljava/util/List;

    nop

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v9, "groupSelector"

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->w:Lcom/vega/ui/GroupNameSelectorLayout;

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->s:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "loadingAnim"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string v0, "songDetailRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->y:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "tvNoMoreEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->t:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "loadingError"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    return-void

    :cond_5
    move-object v8, v0

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v6

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v2

    sget-object v1, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    goto :goto_3

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_c

    iget-object v1, v4, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->w:Lcom/vega/ui/GroupNameSelectorLayout;

    if-nez v1, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_a
    const/16 v0, 0x8

    invoke-static {v1, p1, v6, v7, v0}, Lcom/vega/ui/GroupNameSelectorLayout;->h(Lcom/vega/ui/GroupNameSelectorLayout;Ljava/util/List;IZI)V

    iget-object v0, v4, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->w:Lcom/vega/ui/GroupNameSelectorLayout;

    if-nez v0, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_b
    invoke-virtual {v0}, Lcom/vega/ui/GroupNameSelectorLayout;->c()V

    iget-object v0, v4, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->w:Lcom/vega/ui/GroupNameSelectorLayout;

    if-nez v0, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    invoke-virtual {v4}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->f:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v4, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->G:LX/3Fj;

    invoke-virtual {v1, v4, v2, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->m6(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_d
    move-object v8, v0

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
