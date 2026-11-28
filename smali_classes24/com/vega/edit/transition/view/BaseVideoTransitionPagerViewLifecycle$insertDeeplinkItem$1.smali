.class public final Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$insertDeeplinkItem$1;
.super Lcom/vega/edit/transition/view/TransitionDeeplinkEffectHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->r0(Ljava/util/List;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic k:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/transition/view/TransitionData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;Ljava/util/List;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;",
            "Ljava/util/List<",
            "Lcom/vega/edit/transition/view/TransitionData;",
            ">;",
            "Lcom/vega/edit/base/viewmodel/EditComponentViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$insertDeeplinkItem$1;->k:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$insertDeeplinkItem$1;->l:Ljava/util/List;

    invoke-direct {p0, p3}, Lcom/vega/edit/transition/view/TransitionDeeplinkEffectHandler;-><init>(Lcom/vega/edit/base/viewmodel/EditComponentViewModel;)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->a:Lcom/vega/edit/base/utils/EffectCompatibilityUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const-string v0, "transitions"

    return-object v0
.end method

.method public final n(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$insertDeeplinkItem$1;->l:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$insertDeeplinkItem$1;->k:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/edit/transition/view/TransitionData;

    iget-object v0, v0, Lcom/vega/edit/transition/view/TransitionData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v8, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, v4, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->t0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    move v8, v10

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/vega/edit/transition/view/TransitionData;

    iget-object v0, v4, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v1, v2, v0, v6}, Lcom/vega/edit/transition/view/TransitionData;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$insertDeeplinkItem$1;->k:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$insertDeeplinkItem$1$updateList$2;

    invoke-direct {v0, v1, v3, p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$insertDeeplinkItem$1$updateList$2;-><init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;Ljava/util/ArrayList;Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$insertDeeplinkItem$1;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->f0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o(I)V
    .locals 3

    new-instance v2, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$insertDeeplinkItem$1$applyEffect$1;

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$insertDeeplinkItem$1;->k:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    invoke-direct {v2, p1, v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$insertDeeplinkItem$1$applyEffect$1;-><init>(ILcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$insertDeeplinkItem$1;->k:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$insertDeeplinkItem$1;->k:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "category_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$insertDeeplinkItem$1;->k:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$insertDeeplinkItem$1;->k:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->j:Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v1, v0, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    const-string v0, "transition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
