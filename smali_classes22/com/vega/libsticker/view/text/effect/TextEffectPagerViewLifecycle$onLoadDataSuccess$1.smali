.class public final Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->I:Lcom/vega/libsticker/view/text/effect/EffectsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->I:Lcom/vega/libsticker/view/text/effect/EffectsAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->X(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FetchPagesModel;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v0, v1, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->I:Lcom/vega/libsticker/view/text/effect/EffectsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->Q(II)V

    :goto_0
    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->z:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v3, v4, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v2, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    new-instance v1, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1;->f:Ljava/util/List;

    invoke-direct {v1, v4, v0}, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1$1;-><init>(Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;Ljava/util/List;)V

    invoke-static {v5, v3, v2, v1}, Lcom/vega/edit/base/dock/locate/EffectLocatorKt;->c(Lcom/vega/edit/base/dock/locate/Locator;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_1

    new-instance v0, LX/0br;

    invoke-direct {v0, v2}, LX/0br;-><init>(Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->P()V

    goto :goto_0
.end method
