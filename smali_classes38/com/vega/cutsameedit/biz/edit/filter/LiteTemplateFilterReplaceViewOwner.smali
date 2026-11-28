.class public final Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public final q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

.field public final r:Ljava/lang/String;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;Ljava/util/Map;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    const-string v0, "cut_same"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->r:Ljava/lang/String;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$special$$inlined$factoryViewModel$7;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->z:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->G7()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f070198

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2

    :cond_0
    const v1, 0x7f070197

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 50

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v1}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    iput-object v1, v2, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v2, "palette"

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->r:Ljava/lang/String;

    invoke-static {v4, v2, v1}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->J7()Lcom/vega/cutsameedit/data/OriginalMaterialInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v1, Lcom/vega/edit/filter/OriginalFilterInfo;

    iget-object v6, v4, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->c:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->d:Ljava/lang/String;

    iget-wide v4, v4, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->e:D

    invoke-direct {v1, v6, v2, v4, v5}, Lcom/vega/edit/filter/OriginalFilterInfo;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    :goto_0
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->G7()Z

    move-result v2

    const/16 v16, 0x4

    const/16 v15, 0x9

    const v14, 0x7f08135a

    const v13, 0x7f0606de

    const v12, 0x7f0c0c1b

    const v11, 0x7f081ca5

    const v10, 0x7f081ca4

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v2}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->a()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;->a:Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;

    iget-boolean v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->h:Z

    sget-object v4, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v7

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v4

    new-instance v17, Lcom/vega/edit/filter/FilterPanelConfig;

    const/16 v19, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v34, 0x0

    const/16 v35, 0x1

    const v4, 0x7f081cac

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const v4, 0x7f081cab

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const v4, 0x7f060649

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const v49, 0x4001007e

    move/from16 v18, v2

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v33, v1

    move/from16 v44, v35

    move/from16 v45, v35

    move/from16 v46, v35

    move/from16 v47, v35

    move/from16 v48, v34

    invoke-direct/range {v17 .. v49}, Lcom/vega/edit/filter/FilterPanelConfig;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/edit/filter/OriginalFilterInfo;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZI)V

    const v1, 0x7f0c0f5e

    :goto_1
    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v8

    const v1, 0x7f092a95

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/PanelBottomBar;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/cutsameedit/utils/PanelBottomBarExKt;->a(Lcom/vega/ui/PanelBottomBar;)V

    const v1, 0x7f09378c

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/BubbleSliderView;

    const v1, 0x7f09159e

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v1, 0x7f09159d

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/0iI;

    invoke-direct {v1, v6, v5, v4}, LX/0iI;-><init>(Lcom/vega/ui/BubbleSliderView;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v1, 0x7f093e7b

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0iJ;

    invoke-direct {v1, v0}, LX/0iJ;-><init>(Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/vega/edit/filter/IFilterViewProviderKt;->a()Lcom/vega/edit/filter/IFilterViewProvider;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libeffect/viewmodel/ArtistViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v1

    iget-object v14, v1, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->D0:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$initView$lifecycle$1;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$initView$lifecycle$1;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    invoke-interface/range {v6 .. v17}, Lcom/vega/edit/filter/IFilterViewProvider;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/filter/FilterPanelConfig;)Lcom/vega/edit/palette/view/panel/filter/SingleFilterPanelViewLifecycle;

    move-result-object v1

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x43890000    # 274.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const/high16 v2, 0x434a0000    # 202.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v7

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v4

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->H7()Z

    move-result v34

    new-instance v17, Lcom/vega/edit/filter/FilterPanelConfig;

    const/16 v18, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v32, 0x0

    const v2, 0x7f081cad

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const v2, 0x7f081caa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const v2, 0x7f060650

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const v49, 0x7fc24000

    move-object/from16 v33, v1

    move/from16 v35, v18

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move/from16 v44, v18

    move/from16 v45, v18

    move/from16 v46, v18

    move/from16 v47, v18

    move/from16 v48, v18

    invoke-direct/range {v17 .. v49}, Lcom/vega/edit/filter/FilterPanelConfig;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/edit/filter/OriginalFilterInfo;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZI)V

    const v1, 0x7f0c0f5d

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 26

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFilterPanelStart: filter = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " categoryName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",originFilterInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->J7()Lcom/vega/cutsameedit/data/OriginalMaterialInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_editor_video_TemplateFilterViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->H7()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v9, Lcom/vega/edit/filter/BaseFilterViewModel;->v:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$onFilterPanelStart$1;

    invoke-direct {v0, v9}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$onFilterPanelStart$1;-><init>(Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;)V

    iput-object v0, v1, Lcom/vega/core/utils/MultiListState;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, Lcom/vega/edit/filter/BaseFilterViewModel;->x:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$onFilterPanelStart$2;

    invoke-direct {v0, v9}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$onFilterPanelStart$2;-><init>(Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;)V

    iput-object v0, v1, Lcom/vega/core/utils/MultiListState;->b:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->J0:Lio/reactivex/disposables/Disposable;

    if-nez v0, :cond_2

    iget-object v5, v9, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v4, :cond_6

    :cond_1
    move-object v0, v6

    :goto_4
    iput-object v0, v9, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->J0:Lio/reactivex/disposables/Disposable;

    :cond_2
    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->J7()Lcom/vega/cutsameedit/data/OriginalMaterialInfo;

    move-result-object v4

    const-string v1, ""

    if-eqz v4, :cond_3

    invoke-virtual {v9}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_3
    :goto_5
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v4, v5, v2, v0}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;-><init>(DLjava/lang/String;Ljava/lang/String;)V

    iput-object v6, v7, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->E0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;

    :goto_6
    invoke-super {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->j()V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->z:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->g:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    new-instance v0, LX/0Ml;

    invoke-direct {v0}, LX/0Ml;-><init>()V

    invoke-static {v1, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->H0:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, LX/08f;

    invoke-direct {v0}, LX/08f;-><init>()V

    invoke-static {v1, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->E0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;

    goto :goto_6

    :cond_5
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v6

    iget-wide v4, v4, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->e:D

    cmpg-double v0, v6, v4

    if-nez v0, :cond_3

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v10, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v19

    const/16 v25, 0x7cc0

    move-object/from16 v17, v11

    move/from16 v20, v16

    move-object/from16 v21, v11

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    invoke-static/range {v9 .. v25}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->E7(Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;ILcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;ZZZI)V

    goto/16 :goto_5

    :cond_6
    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository$launchActionObserver$1;

    invoke-direct {v1, v5}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository$launchActionObserver$1;-><init>(Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;)V

    new-instance v0, LX/0iK;

    invoke-direct {v0, v1}, LX/0iK;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository$launchActionObserver$2;

    invoke-direct {v1, v5, v4}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository$launchActionObserver$2;-><init>(Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    new-instance v0, LX/0iL;

    invoke-direct {v0, v1}, LX/0iL;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    goto/16 :goto_4

    :cond_7
    move-object v0, v6

    goto/16 :goto_3

    :cond_8
    move-object v0, v6

    goto/16 :goto_2

    :cond_9
    move-object v0, v6

    goto/16 :goto_1

    :cond_a
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->z:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    return-void
.end method

.method public final f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    return-object v0
.end method

.method public final h0()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->o:Z

    const/4 v8, 0x1

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->y0:Lcom/vega/edit/base/filter/InternalFilterRepository;

    iget-object v0, v0, Lcom/vega/edit/base/filter/InternalFilterRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/filter/FilterState;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/edit/base/filter/FilterState;->b:Lcom/vega/libeffect/data/InternalFilter;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/vega/libeffect/data/InternalFilter;->a:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/filter/BaseFilterViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_3
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->E0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;

    invoke-virtual {v3}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->K7(Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;Lcom/vega/middlebridge/swig/MaterialEffect;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    if-eqz v7, :cond_1

    iget-object v0, v3, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_1
    iget-object v2, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    invoke-virtual {v0, v6, v1}, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->E0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;->a:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_7
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->A0:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->A0:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v1, :cond_7

    :goto_8
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v2

    const-string v1, "new_panel"

    const-string v0, "done"

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->M7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_7

    :cond_4
    move-object v0, v5

    goto :goto_6

    :cond_5
    move-object v1, v5

    goto :goto_5

    :cond_6
    move-object v1, v5

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-static {v0, v2, v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->X(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    move v0, v8

    :cond_8
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->G0:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    move-object v0, v5

    goto/16 :goto_1

    :cond_a
    move-object v6, v5

    goto/16 :goto_2

    :cond_b
    move-object v6, v5

    goto/16 :goto_3

    :cond_c
    move-object v4, v5

    goto/16 :goto_0
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->o:Z

    if-eqz v0, :cond_0

    const-string v0, "pop_quit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->x6()V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v1

    nop

    const-string v0, "new_panel"

    invoke-virtual {v1, p1, v0}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->M7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->G0:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 13

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->E0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->K7(Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$FilterRecord;Lcom/vega/middlebridge/swig/MaterialEffect;)Z

    move-result v0

    const/4 v4, 0x1

    const-string v2, "cancel"

    if-eqz v0, :cond_1

    new-instance v9, Lcom/vega/cutsameedit/view/LiteConfirmCancelDialog;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v3

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$onBackPressed$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$onBackPressed$1;-><init>(Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$onBackPressed$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner$onBackPressed$2;-><init>(Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;)V

    invoke-direct {v9, v3, v1, v0}, Lcom/vega/cutsameedit/view/LiteConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1208a8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1208a4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v9, v3, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1208a7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1208a9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVkI1VhOJY/g3r4rA/X1LVFbQeS5sbFIlU1iWUN+4KkNrrzXeRDns32c4p5ZYh31BFosufO/qRDco32hROfA="

    invoke-direct {v12, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/cutsameedit/view/LiteConfirmCancelDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v1

    const-string v0, "new_panel"

    invoke-virtual {v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->M7(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-virtual {v9}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateFilterReplaceViewOwner;->i0(Ljava/lang/String;)V

    return v4
.end method
