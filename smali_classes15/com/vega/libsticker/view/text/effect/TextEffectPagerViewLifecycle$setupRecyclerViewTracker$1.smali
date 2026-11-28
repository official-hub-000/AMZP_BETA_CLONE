.class public final Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$setupRecyclerViewTracker$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$setupRecyclerViewTracker$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v4

    iget-object v3, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$setupRecyclerViewTracker$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    const/4 v2, 0x0

    const/4 v1, -0x1

    if-eq v4, v1, :cond_0

    :try_start_0
    iget-object v0, v3, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->J:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x80000000

    :goto_0
    if-eq v4, v1, :cond_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_2

    :goto_1
    iget-object v0, v3, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->I:Lcom/vega/libsticker/view/text/effect/EffectsAdapter;

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->W(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    return-object v2

    :cond_2
    move-object v2, v1

    goto :goto_4
.end method
