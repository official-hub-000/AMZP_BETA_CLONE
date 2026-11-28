.class public final Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$mRecyclerViewTracker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$mRecyclerViewTracker$2;->e:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$mRecyclerViewTracker$2;->e:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    iget-object v3, v5, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->g:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Ljava/util/Map;I)V

    new-instance v0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$setupRecyclerViewTracker$1;

    invoke-direct {v0, v5}, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$setupRecyclerViewTracker$1;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;)V

    iput-object v0, v4, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$setupRecyclerViewTracker$2;->e:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$setupRecyclerViewTracker$2;

    iput-object v0, v4, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->h:Lkotlin/jvm/functions/Function1;

    return-object v4
.end method
