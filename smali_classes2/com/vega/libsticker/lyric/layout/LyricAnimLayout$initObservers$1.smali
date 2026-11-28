.class public final Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initObservers$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/model/ComposeEffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initObservers$1;->e:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/libeffect/model/ComposeEffectListState;

    iget-object v0, p1, Lcom/vega/libeffect/model/ComposeEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_5

    const/4 v1, -0x1

    :goto_0
    const/4 v4, 0x1

    const-string v2, ""

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initObservers$1;->e:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;

    iget-object v0, v1, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->f:Lcom/vega/ui/MaterialRecycleView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->i:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->j:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->h:Lcom/vega/ui/widget/ItemLoadingView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initObservers$1;->e:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;

    iget-object v0, v1, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->f:Lcom/vega/ui/MaterialRecycleView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->i:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->j:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->h:Lcom/vega/ui/widget/ItemLoadingView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initObservers$1;->e:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;

    iget-object v0, v1, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->f:Lcom/vega/ui/MaterialRecycleView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initObservers$1;->e:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;

    iget-object v0, v0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/lyric/adapter/LyricAnimRecognizeItemAdapter;

    iget-object v0, p1, Lcom/vega/libeffect/model/ComposeEffectListState;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/lyric/adapter/LyricAnimRecognizeItemAdapter;->c0(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initObservers$1;->e:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;

    iget-object v0, v0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p1, Lcom/vega/libeffect/model/ComposeEffectListState;->h:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initObservers$1;->e:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;

    iget-object v0, v0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->f:Lcom/vega/ui/MaterialRecycleView;

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/dock/locate/EffectLocatorKt;->d(Lcom/vega/edit/base/dock/locate/Locator;Ljava/util/List;Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    sget-object v1, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initObservers$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0
.end method
