.class public final Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initIntentHandler$handler$1;
.super Lcom/vega/edit/base/utils/IntentHandler;


# instance fields
.field public final synthetic c:Lcom/vega/edit/filter/BaseFilterViewModel$Intent;

.field public final synthetic d:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/filter/BaseFilterViewModel$Intent;Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initIntentHandler$handler$1;->c:Lcom/vega/edit/filter/BaseFilterViewModel$Intent;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initIntentHandler$handler$1;->d:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;

    invoke-direct {p0}, Lcom/vega/edit/base/utils/IntentHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initIntentHandler$handler$1;->c:Lcom/vega/edit/filter/BaseFilterViewModel$Intent;

    iget-boolean v0, v1, Lcom/vega/edit/filter/BaseFilterViewModel$Intent;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/filter/BaseFilterViewModel$Intent;->g:Z

    new-instance v2, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initIntentHandler$handler$1$applyEffect$1;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initIntentHandler$handler$1;->d:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;

    invoke-direct {v2, v0, p1}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initIntentHandler$handler$1$applyEffect$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initIntentHandler$handler$1;->d:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;

    iget-boolean v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->n:Z

    return v0
.end method

.method public final e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->a:Lcom/vega/edit/base/utils/EffectCompatibilityUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initIntentHandler$handler$1;->c:Lcom/vega/edit/filter/BaseFilterViewModel$Intent;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel$Intent;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initIntentHandler$handler$1;->c:Lcom/vega/edit/filter/BaseFilterViewModel$Intent;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel$Intent;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const-string v0, "filter"

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initIntentHandler$handler$1;->c:Lcom/vega/edit/filter/BaseFilterViewModel$Intent;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel$Intent;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initIntentHandler$handler$1;->c:Lcom/vega/edit/filter/BaseFilterViewModel$Intent;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel$Intent;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final n(Ljava/util/List;)V
    .locals 4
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

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initIntentHandler$handler$1;->d:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initIntentHandler$handler$1;->d:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->E:Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->v(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initIntentHandler$handler$1;->d:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->F:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initIntentHandler$handler$1;->d:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->g()V

    :cond_1
    return-void
.end method
