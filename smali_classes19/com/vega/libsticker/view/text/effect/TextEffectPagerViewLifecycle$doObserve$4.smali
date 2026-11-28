.class public final Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$4;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$4;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->l0()Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$4;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/TextEffectType;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/lemon/lv/editor/TextEffectType;->b:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$4;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$4;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/DataKt;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$4;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->r0()V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$4;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/TextEffectType;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/lemon/lv/editor/TextEffectType;->b:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$4;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$4;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->r0()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$doObserve$4;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->I:Lcom/vega/libsticker/view/text/effect/EffectsAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->k:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->u:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method
