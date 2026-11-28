.class public final Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/effect/repository/EffectDataState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/recorder/effect/repository/EffectDataState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/recorder/effect/repository/EffectDataState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v7, "line"

    const-string v6, "loadingErrorView"

    const-string v5, "disableBtn"

    const-string v4, "viewPager"

    const-string v3, "loadingView"

    const-string v2, "tabList"

    const/4 v1, 0x0

    if-eqz v8, :cond_e

    const/4 v0, 0x1

    if-eq v8, v0, :cond_7

    const/4 v0, 0x2

    if-eq v8, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->k:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->h:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->i:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->l:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->q:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->h:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->i:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->l:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->k:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->q:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    invoke-static {}, Lcom/vega/recorder/effect/repository/DataKt;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->d4(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_d
    move-object v1, v0

    goto :goto_2

    :cond_e
    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->h:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_10
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->i:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_11
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->k:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_12
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->l:Landroid/view/ViewGroup;

    if-nez v0, :cond_13

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_13
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->q:Landroid/view/View;

    if-nez v0, :cond_15

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$initObservers$1;->e:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v0, p1, Lcom/vega/recorder/effect/repository/EffectDataState;->b:Ljava/util/List;

    if-nez v0, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_14
    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->d4(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_15
    move-object v1, v0

    goto :goto_3
.end method
