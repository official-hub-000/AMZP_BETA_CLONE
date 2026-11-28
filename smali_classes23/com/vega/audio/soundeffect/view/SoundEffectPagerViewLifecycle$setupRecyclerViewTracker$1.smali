.class public final Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$setupRecyclerViewTracker$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$setupRecyclerViewTracker$1;->e:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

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

    iget-object v2, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$setupRecyclerViewTracker$1;->e:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v2, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->m:Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v0, v0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v3, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v0, v2, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->f()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "right_is_aigc"

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v1, v3, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    const-string v0, "1"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    const-string v0, "0"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    return-object v4

    :cond_2
    move-object v4, v3

    goto :goto_2
.end method
