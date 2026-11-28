.class public final Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->d(Landroidx/fragment/app/Fragment;)V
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
        "Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

.field public final synthetic f:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$initObserver$1;->e:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    iput-object p2, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$initObserver$1;->f:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    iget-object v5, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$initObserver$1;->e:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->f:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v7, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->g:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move v9, v6

    goto :goto_0

    :cond_2
    iget-object v2, v5, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->c:Lcom/xt/retouch/aibackground/impl/IAiSceneFragmentCallback;

    iget-object v1, v5, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->h:Ljava/util/List;

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->i:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/aibackground/impl/IAiSceneFragmentCallback;->a(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, p1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->c:Lcom/xt/retouch/aibackground/impl/IAiSceneFragmentCallback;

    invoke-interface {v0, v1}, Lcom/xt/retouch/aibackground/impl/IAiSceneFragmentCallback;->b(Ljava/util/List;)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper$initObserver$1;->f:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->f4()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
