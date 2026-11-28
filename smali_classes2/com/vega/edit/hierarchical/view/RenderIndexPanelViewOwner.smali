.class public abstract Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final O:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/RadioGroup;

.field public F:Landroid/widget/RadioButton;

.field public G:Landroid/widget/RadioButton;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Z

.field public K:Z

.field public L:Landroid/view/View;

.field public M:I

.field public N:Ljava/lang/String;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

.field public y:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$Companion;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->O:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->s:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->J:Z

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->N:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/edit/base/dock/PanelViewOwner;->m:Lcom/vega/edit/base/dock/PanelViewOwner$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/dock/PanelViewOwner;->n:I

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public U()Landroid/view/View;
    .locals 5

    const v0, 0x7f0c1020

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f092aaa

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    new-instance v0, LX/4N1;

    invoke-direct {v0, p0}, LX/4N1;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0944c6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iput-object v3, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->v:Landroid/view/View;

    const v0, 0x7f09313c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_9

    :goto_2
    const v0, 0x7f0940ff

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->w:Landroid/view/View;

    const v0, 0x7f094030

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    iput-object v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->y:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v1, :cond_0

    const v0, 0x7f081812    # 1.8089999E38f

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    :cond_0
    const v0, 0x7f094034

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    iput-object v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->x:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v1, :cond_1

    const v0, 0x7f082516

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    :cond_1
    const v0, 0x7f090bf6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->z:Landroid/view/View;

    const v0, 0x7f090ba0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->A:Landroid/view/View;

    const v0, 0x7f093e2a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->B:Landroid/widget/TextView;

    const v0, 0x7f0910b1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    const v0, 0x7f0943f0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->D:Landroid/view/View;

    const v0, 0x7f09214d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->I:Landroid/view/View;

    const v0, 0x7f09302f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->E:Landroid/widget/RadioGroup;

    const v0, 0x7f092de2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->F:Landroid/widget/RadioButton;

    const v0, 0x7f092de1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->G:Landroid/widget/RadioButton;

    const v0, 0x7f0943eb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->H:Landroid/view/View;

    const v0, 0x7f091941

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->L:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->z:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initView$2;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->A:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initView$3;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->x:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initView$4;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->y:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initView$5;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->L:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initView$6;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->F:Landroid/widget/RadioButton;

    if-nez v1, :cond_8

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initView$7;

    invoke-direct {v1, v4}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initView$7;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v4

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->j0()I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto/16 :goto_1

    :cond_b
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public X()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->f0(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->s0()V

    return-void
.end method

.method public Z()V
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v5

    iget-object v3, v5, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;

    sget-object v1, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;->b:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;-><init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->l:Ljava/lang/String;

    const-string v0, "text_sticker"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->u:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->u:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/model/repository/SegmentState;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->J:Z

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->G:Landroid/widget/RadioButton;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->H:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "pip"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->t:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->t:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/model/repository/SegmentState;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final f0(Z)V
    .locals 11

    const/4 v5, 0x5

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->M:I

    if-ge v0, v5, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->M:I

    :cond_0
    new-instance v8, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "render_index_config"

    invoke-direct {v8, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v7, "show_guide_last_time"

    const-wide/16 v0, -0x1

    invoke-virtual {v8, v7, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v9, v3

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->M:I

    if-lt v0, v5, :cond_3

    sub-long v5, v1, v9

    const-wide/32 v3, 0x5265c00

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->L:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->M:I

    invoke-virtual {v8, v1, v2, v7, v0}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public abstract h0()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public final i0()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$itemClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$itemClickListener$1;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V

    return-object v0
.end method

.method public abstract j0()I
.end method

.method public final k0()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->K:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    invoke-virtual {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->h0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract p0()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public final q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final r0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->I:Landroid/view/View;

    if-eqz v2, :cond_2

    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x43340000    # 180.0f
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public s0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$1;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->e7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$2;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->n7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$3;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$4;

    invoke-direct {v1, p0, v3}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$4;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/4N6;

    invoke-direct {v0, p0}, LX/4N6;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
