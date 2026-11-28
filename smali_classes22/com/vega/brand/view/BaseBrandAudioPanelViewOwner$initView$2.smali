.class public final Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initView$2;->e:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initView$2;->e:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    sput-object p2, Lcom/lemon/lv/cloud/GroupUtils;->g:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->E:Lcom/vega/ui/business/IBrandKitResourceHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ui/business/IBrandKitResourceHandler;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->f:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->G:LX/3Fj;

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/utils/MultiListState;->j(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->f:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->G:LX/3Fj;

    invoke-virtual {v1, v2, p1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->f:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, p1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    const/4 v1, 0x0

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->m6(Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->z:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/brand/model/BrandSongItemViewAdapter;->b0()V

    :cond_4
    iget-object v1, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->z:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/brand/model/BrandSongItemViewAdapter;->r:I

    iput v0, v1, Lcom/vega/brand/model/BrandSongItemViewAdapter;->q:I

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->z:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/brand/model/BrandSongItemViewAdapter;->p:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_6
    iget-boolean v0, v3, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->m6(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->x:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    const-string v0, "songDetailRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->y:Landroid/widget/TextView;

    if-nez v0, :cond_9

    const-string v0, "tvNoMoreEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    move-object v1, v0

    goto :goto_2
.end method
