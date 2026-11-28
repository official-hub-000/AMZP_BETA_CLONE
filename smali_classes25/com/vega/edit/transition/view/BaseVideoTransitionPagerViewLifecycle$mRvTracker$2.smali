.class public final Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$mRvTracker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$mRvTracker$2;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$mRvTracker$2;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iget-object v2, v3, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->i:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    invoke-direct {v1, v2, v0}, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V

    new-instance v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setupRecyclerViewTracker$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setupRecyclerViewTracker$1;-><init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setupRecyclerViewTracker$2;->e:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle$setupRecyclerViewTracker$2;

    iput-object v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->h:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
