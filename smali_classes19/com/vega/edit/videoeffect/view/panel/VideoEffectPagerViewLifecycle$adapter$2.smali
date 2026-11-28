.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$adapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$adapter$2;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$adapter$2;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    iget-object v8, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v9, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->e:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v10, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v11, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->f:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v12, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->g:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v13, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v14, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->i:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v15, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->z:Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;

    iget-object v5, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->l:Landroid/view/View;

    iget-object v3, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->m:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v2, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->n:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->r:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    const/16 v23, 0x100

    const/16 v16, 0x0

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    move-object/from16 v20, v4

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v23}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/videoeffect/view/panel/EffectSpacesItemDecoration;ZLandroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;I)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$setupVideoEffectItemAdapter$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$setupVideoEffectItemAdapter$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;)V

    iput-object v0, v7, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->F:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    return-object v7
.end method
