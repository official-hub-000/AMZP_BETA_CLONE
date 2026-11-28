.class public final synthetic LX/3Fj;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Fj;->a:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v2, p0, LX/3Fj;->a:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    check-cast p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    nop

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_17

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x1

    const-string v8, "loadingError"

    const-string v7, "songDetailRv"

    const-string v6, "tvNoMoreEffect"

    const-string v5, "loadingAnim"

    const/4 v4, 0x0

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->w:Lcom/vega/ui/GroupNameSelectorLayout;

    if-nez v0, :cond_2

    const-string v0, "groupSelector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->y:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->s:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->t:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    move-object v4, v0

    goto :goto_2

    :cond_7
    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->s:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->y:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->t:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_b
    move-object v4, v0

    goto :goto_3

    :cond_c
    iget-object v1, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->E:Lcom/vega/ui/business/IBrandKitResourceHandler;

    if-eqz v1, :cond_d

    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/ui/business/IBrandKitResourceHandler;->c(Ljava/lang/String;)V

    :cond_d
    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->y:Landroid/widget/TextView;

    if-nez v0, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->s:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_10

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_10
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->t:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_11
    move-object v4, v0

    goto :goto_4

    :cond_12
    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->y:Landroid/widget/TextView;

    if-nez v0, :cond_13

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_13
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->s:Landroid/view/View;

    if-nez v0, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_14
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_15

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_15
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->t:Landroid/view/View;

    if-nez v0, :cond_16

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->z:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/brand/model/BrandSongItemViewAdapter;->p:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_1

    :cond_16
    move-object v4, v0

    goto :goto_5

    :cond_17
    sget-object v1, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0
.end method
