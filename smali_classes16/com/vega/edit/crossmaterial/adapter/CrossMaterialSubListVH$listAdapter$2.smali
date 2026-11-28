.class public final Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$listAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;-><init>(ILcom/vega/infrastructure/vm/ViewModelActivity;ZLandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter<",
        "TData;TVM;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH<",
            "TData;TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH<",
            "TData;TVM;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$listAdapter$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$listAdapter$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;

    iget v0, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->d:I

    const/4 v6, 0x3

    const/4 v5, 0x7

    const/16 v4, 0xc

    if-ne v0, v4, :cond_4

    new-instance v3, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$listAdapter$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;

    iget v2, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->d:I

    iget-object v1, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->o:Ljavax/inject/Provider;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;-><init>(ILcom/vega/infrastructure/vm/ViewModelActivity;Ljavax/inject/Provider;)V

    :goto_0
    iget-object v7, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$listAdapter$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;

    iget v0, v7, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->d:I

    const/4 v8, 0x0

    if-ne v0, v4, :cond_2

    sget-object v2, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->h:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    :goto_1
    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    iget-object v0, v7, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0, v2}, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V

    :goto_2
    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$setupEffectRecyclerViewTracker$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$setupEffectRecyclerViewTracker$1;-><init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;)V

    iput-object v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$setupEffectRecyclerViewTracker$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$setupEffectRecyclerViewTracker$2;

    iput-object v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->h:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$setupEffectRecyclerViewTracker$3;

    invoke-direct {v0, v7}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$setupEffectRecyclerViewTracker$3;-><init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;)V

    iput-object v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->k:Lkotlin/jvm/functions/Function2;

    :cond_0
    iput-object v1, v7, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->n:Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    iget v0, v7, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->d:I

    if-ne v0, v6, :cond_1

    sget-object v2, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->g:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    iget-object v0, v7, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0, v2, v8, v4}, Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Ljava/util/Map;I)V

    move-object v8, v1

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$setupMaterialItemRecyclerViewTracker$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$setupMaterialItemRecyclerViewTracker$1;-><init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;)V

    iput-object v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$setupMaterialItemRecyclerViewTracker$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$setupMaterialItemRecyclerViewTracker$2;

    iput-object v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->h:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$setupMaterialItemRecyclerViewTracker$3;

    invoke-direct {v0, v7}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$setupMaterialItemRecyclerViewTracker$3;-><init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;)V

    iput-object v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->k:Lkotlin/jvm/functions/Function2;

    :cond_1
    iput-object v8, v7, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->o:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$listAdapter$2$1$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$listAdapter$2$1$1;-><init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;)V

    iput-object v0, v3, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;->m:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter$OnItemExtraClickEventListener;

    return-object v3

    :cond_2
    if-ne v0, v5, :cond_3

    sget-object v2, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->j:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    goto :goto_1

    :cond_3
    move-object v1, v8

    goto :goto_2

    :cond_4
    if-ne v0, v5, :cond_5

    new-instance v3, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$listAdapter$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;

    iget v2, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->d:I

    iget-object v1, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->q:Ljavax/inject/Provider;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;-><init>(ILcom/vega/infrastructure/vm/ViewModelActivity;Ljavax/inject/Provider;)V

    goto :goto_0

    :cond_5
    if-ne v0, v6, :cond_6

    new-instance v3, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$listAdapter$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;

    iget v2, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->d:I

    iget-object v1, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->p:Ljavax/inject/Provider;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;-><init>(ILcom/vega/infrastructure/vm/ViewModelActivity;Ljavax/inject/Provider;)V

    goto/16 :goto_0

    :cond_6
    new-instance v3, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$listAdapter$2;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;

    iget v2, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->d:I

    iget-object v1, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->p:Ljavax/inject/Provider;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;-><init>(ILcom/vega/infrastructure/vm/ViewModelActivity;Ljavax/inject/Provider;)V

    goto/16 :goto_0
.end method
