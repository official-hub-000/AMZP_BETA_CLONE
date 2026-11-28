.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;
.super Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalPresenterMaskAdapter;

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

.field public final h:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalMaskItemReportStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->d:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalPresenterMaskAdapter;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalPresenterMaskAdapter;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$onCreateAdapter$1$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$onCreateAdapter$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;)V

    iput-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalPresenterMaskAdapter;->l:Lcom/vega/ui/viewholder/ItemClickListener;

    iput-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->e:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalPresenterMaskAdapter;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f092b99

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f09369e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

    iput-object v4, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->g:Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalMaskItemReportStrategy;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->F6()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalMaskItemReportStrategy;-><init>(Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->h:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalMaskItemReportStrategy;

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/3nO;

    invoke-direct {v0, p0}, LX/3nO;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;)V

    invoke-virtual {v4, v0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->d(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$initObserver$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$initObserver$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->c()V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->N6()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0c0f88

    return v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->h:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalMaskItemReportStrategy;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->a()V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->h:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalMaskItemReportStrategy;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->b(ZZ)V

    return-void
.end method

.method public final h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    return-object v0
.end method

.method public final i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 4

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMaskPanel;->e:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalPresenterMaskAdapter;

    iget-object v2, v3, Lcom/vega/ui/viewholder/AbsAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_3

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalPresenterMaskViewHolder;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalPresenterMaskViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalPresenterMaskViewHolder;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalPresenterMaskViewHolder;->h:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p2, :cond_2

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_3
    iget-object v0, v3, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v3, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_0

    goto :goto_1
.end method
