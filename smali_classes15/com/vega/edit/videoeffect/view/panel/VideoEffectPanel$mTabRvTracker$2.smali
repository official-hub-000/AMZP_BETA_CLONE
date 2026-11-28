.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$mTabRvTracker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$mTabRvTracker$2;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$mTabRvTracker$2;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v2, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    const-string v0, "tab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->u0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    const-string v0, "video_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->j:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    :goto_0
    new-instance v1, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;

    invoke-direct {v1, v2, v0}, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$setupTabRvTracker$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$setupTabRvTracker$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;)V

    iput-object v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    return-object v1

    :cond_1
    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->k:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    goto :goto_0
.end method
