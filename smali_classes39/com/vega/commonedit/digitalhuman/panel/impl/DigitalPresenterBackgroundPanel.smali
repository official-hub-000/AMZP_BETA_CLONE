.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;
.super Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;


# instance fields
.field public final d:Landroidx/appcompat/widget/AppCompatImageView;

.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorSelectionAdapter;

.field public final h:Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/commonedit/digitalhuman/utils/DebounceTask<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/commonedit/digitalhuman/utils/DebounceTask<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPaletteFragment;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f090daf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f0920e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v4, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f092087

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v5, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->f:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorSelectionAdapter;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorSelectionAdapter;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$onCreateAdapter$1$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$onCreateAdapter$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;)V

    iput-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorSelectionAdapter;->l:Lcom/vega/ui/viewholder/ItemClickListener;

    iput-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->g:Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorSelectionAdapter;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$mStrawDebounceTask$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$mStrawDebounceTask$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;)V

    invoke-direct {v1, v0}, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->h:Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$mPaletteDebounceTask$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$mPaletteDebounceTask$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;)V

    invoke-direct {v1, v0}, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i:Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$initView$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->k(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$initView$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f093265

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/NestedScrollableHost;

    invoke-virtual {v0, v3}, Lcom/vega/ui/widget/NestedScrollableHost;->setUpScrollableChild(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$initObserver$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$initObserver$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->t:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v3, v0, Lcom/vega/libeffect/repository/ColorRepository;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$initObserver$3;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->M6()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0c0f86

    return v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->j:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPaletteFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->h()V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->j:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPaletteFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->h()V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->t:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/ColorRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->t:Lcom/vega/libeffect/repository/ColorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/repository/ColorRepository;->k(Z)V

    :cond_0
    return-void
.end method

.method public final i()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    return-object v0
.end method

.method public final j()Z
    .locals 8

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const v2, 0x7f121bef

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v1

    :cond_0
    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const v2, 0x7f121bed

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f08151f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v5, v2, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    const/4 v13, 0x0

    const v32, 0xfffffbc

    move v7, v6

    move v8, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->j:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPaletteFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
