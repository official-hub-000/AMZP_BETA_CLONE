.class public final Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$Companion;,
        Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public A:Z

.field public final B:Lkotlin/Lazy;

.field public C:Ljava/lang/String;

.field public final D:Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;

.field public final E:Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterAdapter;

.field public final F:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/vega/edit/base/utils/IntentHandler;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Lcom/vega/edit/filter/BaseFilterViewModel;

.field public final d:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

.field public final e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final f:Lcom/vega/libeffect/viewmodel/ArtistViewModel;

.field public final g:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final i:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/ui/util/PanelBottomSliderManager;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Landroidx/recyclerview/widget/RecyclerView;

.field public final r:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public final s:Landroid/view/View;

.field public final t:Landroid/view/View;

.field public final u:Landroid/view/View;

.field public final v:Landroid/view/View;

.field public final w:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final x:Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lkotlin/jvm/functions/Function1;Lcom/vega/ui/util/PanelBottomSliderManager;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 65

    const-string v1, ""

    move-object/from16 v13, p1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v50, p3

    move-object/from16 v0, v50

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p7

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v63, p9

    move-object/from16 v0, v63

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p10

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p11

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p13

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p14

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object v13, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v5, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iput-object v8, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->d:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iput-object v9, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object v2, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->f:Lcom/vega/libeffect/viewmodel/ArtistViewModel;

    move-object/from16 v64, p8

    move-object/from16 v2, v64

    iput-object v2, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->g:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-object/from16 v2, v63

    iput-object v2, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v7, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->i:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iput-object v4, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->j:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p12

    iput-object v8, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->k:Lcom/vega/ui/util/PanelBottomSliderManager;

    iput-object v6, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->l:Ljava/lang/String;

    iput-object v11, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->m:Ljava/lang/String;

    move/from16 v2, p16

    iput-boolean v2, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->n:Z

    move/from16 v15, p17

    iput-boolean v15, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->o:Z

    move/from16 v14, p18

    iput-boolean v14, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->p:Z

    sget-object v56, Lcom/vega/effectplatform/artist/Constants$EffectType;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const v2, 0x7f0930fc

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    const v6, 0x7f093683

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v3, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->r:Lcom/vega/ui/widget/StateViewGroupLayout;

    new-instance v6, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v6}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v6, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->w:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v12, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;

    sget-object v6, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x5

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    const/16 v7, 0x1c

    const/4 v6, 0x0

    invoke-direct {v12, v2, v10, v6, v7}, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;-><init>(Landroidx/recyclerview/widget/RecyclerView;III)V

    iput-object v12, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->x:Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;

    sget-object v10, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v7, v13}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v10, v7}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v13

    iput-object v13, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->B:Lkotlin/Lazy;

    const-string v7, "null"

    iput-object v7, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->C:Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/edit/filter/BaseFilterViewModel;->o:Ljavax/inject/Provider;

    new-instance v16, Lcom/vega/edit/filter/FilterPanelConfig;

    const/16 v18, 0x0

    const/16 v49, 0x0

    const/4 v7, 0x0

    const-string v10, "edit_tool_screen_shot"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v47, v10, 0x1

    const v48, 0x3fffffff    # 1.9999999f

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move/from16 v33, v6

    move/from16 v34, v6

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v17, v6

    invoke-direct/range {v16 .. v48}, Lcom/vega/edit/filter/FilterPanelConfig;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/edit/filter/OriginalFilterInfo;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZI)V

    new-instance v17, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;

    move-object/from16 v6, v17

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v64

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v63

    move-object/from16 v24, v16

    invoke-direct/range {v17 .. v24}, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljavax/inject/Provider;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/filter/FilterPanelConfig;)V

    new-instance v4, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$setupFilterRemoteAdapter$1;

    invoke-direct {v4, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$setupFilterRemoteAdapter$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    iput-object v4, v6, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    iput-object v6, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->D:Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;

    new-instance v10, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterAdapter;

    iget-boolean v4, v5, Lcom/vega/edit/filter/BaseFilterViewModel;->j0:Z

    move-object v11, v10

    move/from16 v21, p15

    move-object/from16 v16, v10

    move-object/from16 v17, v50

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v63

    move/from16 v22, v4

    move-object/from16 v23, v2

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterAdapter;-><init>(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLandroidx/recyclerview/widget/RecyclerView;)V

    iput-object v10, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->E:Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterAdapter;

    new-instance v4, Lcom/vega/ui/LoadMoreAdapter;

    const v6, 0x7f0c0e73

    invoke-direct {v4, v11, v6}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v4, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->F:Lcom/vega/ui/LoadMoreAdapter;

    sget-object v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sliderBarAlwaysShow$2;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sliderBarAlwaysShow$2;

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v10

    iput-object v10, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->H:Lkotlin/Lazy;

    new-instance v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$mRvTracker$2;

    invoke-direct {v6, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$mRvTracker$2;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->I:Lkotlin/Lazy;

    sget-object v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$filterOptimizeConfig$2;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$filterOptimizeConfig$2;

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->J:Lkotlin/Lazy;

    const-string v12, "VerticalFilterTabPage"

    const-string v6, "material load: VerticalFilterTabPageLifecycle"

    invoke-static {v12, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v17, "error"

    const v18, 0x7f122c0c

    new-instance v6, LX/0Yn;

    invoke-direct {v6, v0}, LX/0Yn;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    const/16 v22, 0x7c

    move-object/from16 v16, v3

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v22}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    const-string v6, "loading"

    invoke-virtual {v3, v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    invoke-static/range {v63 .. v63}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v12

    if-nez v12, :cond_0

    invoke-static/range {v63 .. v63}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v12

    if-eqz v12, :cond_5

    :cond_0
    const-string v46, "empty"

    const v47, 0x7f122c36

    const/16 v51, 0x1

    const/16 v55, 0x1dc

    move-object/from16 v50, v49

    move/from16 v52, v7

    move/from16 v53, v7

    move-object/from16 v54, v49

    move-object/from16 v45, v3

    move/from16 v48, v7

    invoke-static/range {v45 .. v55}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    const v12, 0x7f12154a

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v58

    const/16 v62, 0x30

    move-object/from16 v55, v3

    move-object/from16 v57, v9

    move/from16 v59, v51

    move-object/from16 v60, v49

    move/from16 v61, v7

    invoke-static/range {v55 .. v62}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->a(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/lang/String;ZLcom/vega/theme/textpanel/ThemeType;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    :goto_0
    const-string v9, "error"

    invoke-virtual {v3, v9}, Lcom/vega/ui/widget/StateViewGroupLayout;->g(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    iput-object v9, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->t:Landroid/view/View;

    const-string v9, "login"

    invoke-virtual {v3, v9}, Lcom/vega/ui/widget/StateViewGroupLayout;->g(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    iput-object v9, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->s:Landroid/view/View;

    const-string v9, "empty"

    invoke-virtual {v3, v9}, Lcom/vega/ui/widget/StateViewGroupLayout;->g(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    iput-object v9, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->v:Landroid/view/View;

    invoke-virtual {v3, v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->g(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->u:Landroid/view/View;

    if-eqz v14, :cond_1

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v9, v3, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$observeOffset$1;

    invoke-direct {v6, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$observeOffset$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    new-instance v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v6}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$2;

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$2;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_2
    :goto_1
    if-eqz v15, :cond_3

    iput-boolean v7, v11, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->r:Z

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->w(I)V

    new-instance v3, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    move-object/from16 v1, v64

    invoke-direct {v3, v0, v2, v6, v1}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initFilterRecyclerView$1;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initFilterRecyclerView$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initFilterRecyclerView$2;

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initFilterRecyclerView$2;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initFilterRecyclerView$3;

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initFilterRecyclerView$3;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    iput-object v1, v4, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    sget-object v6, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v4, Lcom/vega/performance/fluency/FpsSceneDef;->Y:Lcom/vega/performance/fluency/FpsSceneDef;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/performance/fluency/FpsSubSceneDef;->n:Lcom/vega/performance/fluency/FpsSubSceneDef;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v63 .. v63}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1}, Lcom/vega/performance/fluency/FpsTracerUtil;->e(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/edit/filter/BaseFilterViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$3;

    invoke-direct {v2, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$3;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v5, Lcom/vega/edit/filter/BaseFilterViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$4;

    invoke-direct {v2, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$4;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v3, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$5;

    invoke-direct {v2, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$5;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, v7}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->k(Z)V

    return-void

    :cond_4
    if-eqz v8, :cond_2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ui/util/PanelBottomSliderManager$bindRecyclerView$1;

    invoke-direct {v1, v8}, Lcom/vega/ui/util/PanelBottomSliderManager$bindRecyclerView$1;-><init>(Lcom/vega/ui/util/PanelBottomSliderManager;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto/16 :goto_1

    :cond_5
    invoke-static/range {v63 .. v63}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->s(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v17, "empty"

    const v18, 0x7f124594

    const/16 v26, 0x1fc

    move-object/from16 v16, v3

    move/from16 v19, v7

    move-object/from16 v20, v49

    move-object/from16 v21, v49

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move-object/from16 v25, v49

    invoke-static/range {v16 .. v26}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    goto/16 :goto_0

    :cond_6
    const-string v17, "empty"

    const v18, 0x7f1218dc

    const/16 v26, 0x1fc

    move-object/from16 v16, v3

    move/from16 v19, v7

    move-object/from16 v20, v49

    move-object/from16 v21, v49

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move-object/from16 v25, v49

    invoke-static/range {v16 .. v26}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    goto/16 :goto_0
.end method

.method public static y(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {p0, p1}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->j(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->x:Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;

    invoke-virtual {v0, v1, v2}, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->b(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    move-object v6, p0

    iget-object v4, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->w:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget-object v5, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/16 v9, 0x14

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$onStart$1;

    invoke-direct {v1, v6}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$onStart$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->d:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$onStart$2;

    invoke-direct {v1, v6}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$onStart$2;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->a0:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$onStart$3;

    invoke-direct {v1, v6}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$onStart$3;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    const/4 v4, 0x1

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :goto_1
    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$onStart$4;

    invoke-direct {v1, v3, v6, v5}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$onStart$4;-><init>(ZLcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->t(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStart:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VerticalFilterTabPage"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, LX/0i3;

    invoke-direct {v0, v6}, LX/0i3;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    invoke-virtual {v2, v6, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    goto :goto_2

    :cond_2
    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->f:Lcom/vega/libeffect/viewmodel/ArtistViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/ArtistViewModel;->c:Lcom/vega/libeffect/repository/ArtistEffectRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0iA;

    invoke-direct {v0, v6}, LX/0iA;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    invoke-virtual {v2, v6, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    goto :goto_2

    :cond_3
    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->s(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->f:Lcom/vega/libeffect/viewmodel/ArtistViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/ArtistViewModel;->c:Lcom/vega/libeffect/repository/ArtistEffectRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$observeLoadData$3;

    invoke-direct {v1, v6}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$observeLoadData$3;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_2

    :cond_4
    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->x:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ye;

    invoke-direct {v0, v6}, LX/0Ye;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    invoke-virtual {v2, v6, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_2

    :cond_5
    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->v:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v6, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Yd;

    invoke-direct {v0, v6}, LX/0Yd;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    invoke-virtual {v2, v6, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_2

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStop:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VerticalFilterTabPage"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "filter_panel_netcost"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/util/Ticker;->b(Ljava/lang/String;Z)J

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->A:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->y:Z

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->j(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    if-ltz v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0
.end method

.method public final h()I
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->j0:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->g:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    :cond_0
    div-int/2addr v3, v1

    const/4 v2, 0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    return v0

    :cond_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->g:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    :cond_2
    const/4 v0, 0x5

    div-int/2addr v3, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0
.end method

.method public final i(Ljava/util/List;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->r:Lcom/vega/ui/widget/StateViewGroupLayout;

    new-instance v0, LX/0Yg;

    invoke-direct {v0, p0, p2}, LX/0Yg;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final j(Lcom/vega/middlebridge/swig/Segment;)I
    .locals 6

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-wide/16 v4, 0x0

    const-string v3, "none"

    const-string v2, ""

    if-eqz v0, :cond_7

    new-instance v1, Lkotlin/Triple;

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v4

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->D:Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;

    iget-object v0, v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-gez v2, :cond_e

    :cond_3
    return v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    move-object v3, v0

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_d

    new-instance v1, Lkotlin/Triple;

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_8
    :goto_4
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    :goto_5
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v4

    :cond_a
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    move-object v3, v0

    goto :goto_5

    :cond_c
    move-object v2, v0

    goto :goto_4

    :cond_d
    new-instance v1, Lkotlin/Triple;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->o:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_6
    add-int/2addr v2, v0

    return v2

    :cond_f
    const/4 v0, 0x2

    goto :goto_6
.end method

.method public final k(Z)V
    .locals 9

    move v4, p1

    iput-boolean v4, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->A:Z

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "material loadloaddata: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VerticalFilterTabPage"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->t(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->r:Lcom/vega/ui/widget/StateViewGroupLayout;

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$loadFavoriteData$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$loadFavoriteData$1;-><init>(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v4, "login"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$loadFavoriteData$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->s(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->r:Lcom/vega/ui/widget/StateViewGroupLayout;

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v2, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$loadMyPresetData$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$loadMyPresetData$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, Lcom/vega/edit/filter/BaseFilterViewModel;->N6(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x78

    move-object v7, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/filter/BaseFilterViewModel;->M6(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1
.end method

.method public final l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->s(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    const-string v9, "filter"

    move v2, p1

    move-object v6, v6

    move v10, v2

    invoke-static/range {v5 .. v10}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v7}, Lcom/vega/util/MaterialPanelLoadReporter;->z(Lcom/vega/util/MaterialPanelLoadReporter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/lemon/lv/editor/DataKt;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/editor/DataKt;->m:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/CategoryInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/view/CategoryInfo;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->s7(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->E:Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->r:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v2, "loading"

    const/4 v3, 0x0

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const/4 v5, 0x0

    const/16 v6, 0xa

    invoke-static/range {v1 .. v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->E:Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->r:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v2, "error"

    const/4 v3, 0x0

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    sget-object v0, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/report/NetworkTipsHelper;->a:Lcom/vega/report/NetworkTipsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/NetworkTipsHelper;->a()Ljava/lang/String;

    move-result-object v5

    :goto_1
    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->r:Lcom/vega/ui/widget/StateViewGroupLayout;

    new-instance v0, LX/0Ym;

    invoke-direct {v0, p0, p2, p3, p4}, LX/0Ym;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    const v0, 0x7f122c0c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->r:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v2, "content"

    const/4 v3, 0x0

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const/4 v5, 0x0

    const/16 v6, 0xa

    invoke-static/range {v1 .. v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0
.end method

.method public final onItemViewVisible(ZI)V
    .locals 27

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    move-object/from16 v3, p0

    iget-boolean v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->z:Z

    if-nez v1, :cond_1

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->t(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_0
    new-instance v1, Lkotlin/Triple;

    invoke-direct {v1, v4, v4, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v5, v4, v4, v1}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->z:Z

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->m0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->F:Lcom/vega/ui/LoadMoreAdapter;

    iget-boolean v1, v1, Lcom/vega/ui/LoadMoreAdapter;->l:Z

    if-eqz v1, :cond_1

    invoke-virtual {v3, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->k(Z)V

    :cond_1
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/CategoryInfo;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/vega/edit/base/view/CategoryInfo;->a:Ljava/lang/String;

    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v4, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->E:Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterAdapter;

    iget-object v9, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->l:Ljava/lang/String;

    iget-object v3, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->m:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    if-eqz v1, :cond_3

    move/from16 v2, p2

    if-ltz v2, :cond_3

    if-ge v2, v1, :cond_3

    iget-boolean v1, v4, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->r:Z

    if-nez v1, :cond_b

    const/4 v1, 0x1

    :goto_1
    sub-int v7, v2, v1

    if-ltz v7, :cond_3

    iget-object v1, v4, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->k:Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    if-lt v7, v1, :cond_4

    :cond_3
    :goto_2
    return-void

    :cond_4
    iget-object v1, v4, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->k:Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;

    iget-object v1, v1, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->p:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    const-string v10, "filter"

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v14

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v16

    invoke-static/range {v10 .. v16}, Lcom/lemon/librespool/model/gen/UnifiedReport;->effectShow(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Z)V

    iget-object v8, v4, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->p:Ljava/util/List;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v7

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_6
    const-wide/16 v11, -0x1

    goto :goto_3

    :cond_7
    sget-object v8, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    iget-object v7, v4, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->i:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;

    move-result-object v26

    iget-object v8, v4, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->p:Ljava/util/List;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v7

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v4, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->q:Lcom/vega/kv/KvStorage;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7, v5}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v8, v4, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->q:Lcom/vega/kv/KvStorage;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7, v5}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_8
    const/16 v21, 0x1

    :goto_4
    iget-object v8, v4, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->j:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v15

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v4

    if-ne v4, v0, :cond_9

    const/16 v16, 0x1

    :goto_5
    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v20

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v22

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v24

    const/4 v0, 0x1

    move-object/from16 v25, v1

    move/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    invoke-virtual/range {v8 .. v26}, Lcom/vega/edit/filter/BaseFilterViewModel;->h7(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "filter_panel_cost"

    invoke-static {v1, v0}, Lcom/vega/util/Ticker;->b(Ljava/lang/String;Z)J

    move-result-wide v5

    invoke-static {v2}, Lcom/vega/util/Ticker;->e(Lcom/vega/util/Ticker;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "material_type"

    const-string v0, "filter"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category"

    const-string v0, "all"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "white_cost"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "network_cost"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_material_panel_open"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_2

    :cond_9
    const/16 v16, 0x0

    goto :goto_5

    :cond_a
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v1, 0x2

    goto/16 :goto_1

    :cond_c
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v1, v1, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v1, v1, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v2}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v1, :cond_e

    iget-object v6, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->i:Ljava/lang/String;

    :goto_6
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v1, v1, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v1, v1, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v2}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v1, :cond_d

    iget-object v7, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->j:Ljava/lang/String;

    :goto_7
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v1, v1, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v1, v1, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v2}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v1, :cond_19

    iget-object v2, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->k:Ljava/lang/String;

    :goto_8
    new-instance v1, Lkotlin/Triple;

    invoke-direct {v1, v6, v7, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    move-object v7, v4

    goto :goto_7

    :cond_e
    move-object v6, v4

    goto :goto_6

    :cond_f
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->f:Lcom/vega/libeffect/viewmodel/ArtistViewModel;

    iget-object v1, v1, Lcom/vega/libeffect/viewmodel/ArtistViewModel;->c:Lcom/vega/libeffect/repository/ArtistEffectRepository;

    iget-object v2, v1, Lcom/vega/libeffect/repository/ArtistEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/PageState;

    if-eqz v1, :cond_11

    iget-object v6, v1, Lcom/vega/effectplatform/repository/PageState;->c:Ljava/lang/String;

    :goto_9
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->f:Lcom/vega/libeffect/viewmodel/ArtistViewModel;

    iget-object v1, v1, Lcom/vega/libeffect/viewmodel/ArtistViewModel;->c:Lcom/vega/libeffect/repository/ArtistEffectRepository;

    iget-object v2, v1, Lcom/vega/libeffect/repository/ArtistEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/PageState;

    if-eqz v1, :cond_10

    iget-object v7, v1, Lcom/vega/effectplatform/repository/PageState;->d:Ljava/lang/String;

    :goto_a
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->f:Lcom/vega/libeffect/viewmodel/ArtistViewModel;

    iget-object v1, v1, Lcom/vega/libeffect/viewmodel/ArtistViewModel;->c:Lcom/vega/libeffect/repository/ArtistEffectRepository;

    iget-object v2, v1, Lcom/vega/libeffect/repository/ArtistEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/PageState;

    if-eqz v1, :cond_19

    iget-object v2, v1, Lcom/vega/effectplatform/repository/PageState;->e:Ljava/lang/String;

    goto :goto_8

    :cond_10
    move-object v7, v4

    goto :goto_a

    :cond_11
    move-object v6, v4

    goto :goto_9

    :cond_12
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->s(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lkotlin/Triple;

    invoke-direct {v1, v4, v4, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->x:Lcom/vega/core/utils/MultiListState;

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v1, :cond_15

    iget-object v6, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->i:Ljava/lang/String;

    :goto_b
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->x:Lcom/vega/core/utils/MultiListState;

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v1, :cond_14

    iget-object v7, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->j:Ljava/lang/String;

    :goto_c
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->x:Lcom/vega/core/utils/MultiListState;

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v1, :cond_19

    iget-object v2, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->k:Ljava/lang/String;

    goto/16 :goto_8

    :cond_14
    move-object v7, v4

    goto :goto_c

    :cond_15
    move-object v6, v4

    goto :goto_b

    :cond_16
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->v:Lcom/vega/core/utils/MultiListState;

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v1, :cond_18

    iget-object v6, v1, Lcom/vega/effectplatform/repository/EffectListState;->i:Ljava/lang/String;

    :goto_d
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->v:Lcom/vega/core/utils/MultiListState;

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v1, :cond_17

    iget-object v7, v1, Lcom/vega/effectplatform/repository/EffectListState;->j:Ljava/lang/String;

    :goto_e
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->v:Lcom/vega/core/utils/MultiListState;

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v1, :cond_19

    iget-object v2, v1, Lcom/vega/effectplatform/repository/EffectListState;->k:Ljava/lang/String;

    goto/16 :goto_8

    :cond_17
    move-object v7, v4

    goto :goto_e

    :cond_18
    move-object v6, v4

    goto :goto_d

    :cond_19
    move-object v2, v4

    goto/16 :goto_8

    :cond_1a
    move-object v6, v4

    move-object v2, v4

    move-object v7, v4

    goto/16 :goto_8
.end method

.method public final w(I)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->j0:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701c6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701c8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070130

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    mul-int/lit8 v1, v2, 0x2

    sub-int/2addr v0, v1

    div-int/lit8 v3, v0, 0x2

    add-int/2addr v5, v6

    sub-int/2addr v5, v3

    sub-int/2addr v5, v2

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    sub-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->p:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v1, v5, v4, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$setupRecyclerViewV2$1;

    invoke-direct {v0, p0, p1, v2, v3}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$setupRecyclerViewV2$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;III)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$setupRecyclerView$1$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$setupRecyclerView$1$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x42

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->g:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    :goto_2
    const/16 v0, 0x19

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int v3, v1, v0

    mul-int/2addr v2, p1

    sub-int/2addr v3, v2

    add-int/lit8 v0, p1, -0x1

    mul-int/lit8 v0, v0, 0x2

    div-int/2addr v3, v0

    sub-int/2addr v1, v2

    mul-int v0, v3, p1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->p:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v1, v2, v4, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$setupRecyclerViewV1$1;

    invoke-direct {v0, p0, p1, v3}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$setupRecyclerViewV1$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;II)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final z(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "data update:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VerticalFilterTabPage"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->G:Lcom/vega/edit/base/utils/IntentHandler;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/utils/IntentHandler;->k(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->U:Lcom/vega/edit/filter/BaseFilterViewModel$Intent;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/edit/filter/BaseFilterViewModel$Intent;->b:Lcom/vega/edit/filter/BaseFilterViewModel$IntentFrom;

    sget-object v0, Lcom/vega/edit/filter/BaseFilterViewModel$IntentFrom;->a:Lcom/vega/edit/filter/BaseFilterViewModel$IntentFrom;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->i:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$insertDeeplinkItem$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$insertDeeplinkItem$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;)V

    :goto_1
    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->G:Lcom/vega/edit/base/utils/IntentHandler;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initIntentHandler$handler$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$initIntentHandler$handler$1;-><init>(Lcom/vega/edit/filter/BaseFilterViewModel$Intent;Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    goto :goto_1
.end method
