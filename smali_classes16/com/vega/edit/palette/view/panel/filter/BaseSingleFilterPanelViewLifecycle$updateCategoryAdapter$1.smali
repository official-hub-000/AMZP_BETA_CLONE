.class public final Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->Z(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/filter/FilterState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/view/CategoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/view/CategoryInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1;->e:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, Lcom/vega/edit/base/filter/FilterState;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1;->e:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1;->e:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1;->f:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1;->g:Ljava/util/List;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;Lcom/vega/edit/base/filter/FilterState;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v9, v0

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
