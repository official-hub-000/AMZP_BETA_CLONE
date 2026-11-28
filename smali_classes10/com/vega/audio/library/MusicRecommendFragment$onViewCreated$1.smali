.class public final Lcom/vega/audio/library/MusicRecommendFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/MusicRecommendFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/audio/library/CollectionItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/MusicRecommendFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/MusicRecommendFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/MusicRecommendFragment$onViewCreated$1;->e:Lcom/vega/audio/library/MusicRecommendFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/library/MusicRecommendFragment$onViewCreated$1;->e:Lcom/vega/audio/library/MusicRecommendFragment;

    iget-object v2, v0, Lcom/vega/audio/library/MusicRecommendFragment;->k:Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->h:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->g:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->f:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/library/MusicRecommendFragment$onViewCreated$1;->e:Lcom/vega/audio/library/MusicRecommendFragment;

    iget-object v0, v0, Lcom/vega/audio/library/MusicRecommendFragment;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/library/MusicRecommendFragment$onViewCreated$1;->e:Lcom/vega/audio/library/MusicRecommendFragment;

    iget-object v0, v0, Lcom/vega/audio/library/MusicRecommendFragment;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/audio/library/MusicRecommendFragment$onViewCreated$1;->e:Lcom/vega/audio/library/MusicRecommendFragment;

    iget-object v0, v0, Lcom/vega/audio/library/MusicRecommendFragment;->k:Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->j:Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/library/MusicRecommendFragment$onViewCreated$1;->e:Lcom/vega/audio/library/MusicRecommendFragment;

    iget-object v0, v0, Lcom/vega/audio/library/MusicRecommendFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    goto :goto_0
.end method
