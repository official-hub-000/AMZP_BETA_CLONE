.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;
.super Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;

.field public final g:Landroid/widget/LinearLayout;

.field public final h:Landroid/widget/LinearLayout;

.field public final i:Landroid/widget/LinearLayout;

.field public j:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    new-instance v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$onItemClick$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$onItemClick$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;)V

    iput-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->e:Lkotlin/jvm/functions/Function3;

    new-instance v7, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;-><init>(Lkotlin/jvm/functions/Function3;Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;)V

    iput-object v7, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->f:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;

    sget-object v0, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a:Lcom/vega/libmedia/videoview/VideoCommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->k:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c09eb

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092962

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f092fb0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->g:Landroid/widget/LinearLayout;

    const v0, 0x7f092faf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->h:Landroid/widget/LinearLayout;

    const v0, 0x7f092fb1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->i:Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    if-eqz v3, :cond_0

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$1;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v6, v3}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->b(Landroid/view/View;Z)V

    invoke-virtual {p0, v4, v3}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->b(Landroid/view/View;Z)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$2;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;)V

    const-wide/16 v1, 0x258

    invoke-static {v6, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v5, v3}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->b(Landroid/view/View;Z)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$3;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;)V

    invoke-static {v5, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$4;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->C:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/1GA;

    invoke-direct {v0, p0}, LX/1GA;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->B:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/1GB;

    invoke-direct {v0, p0}, LX/1GB;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;Z)V
    .locals 5

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->f:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->m:I

    iget-object v0, v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz p2, :cond_0

    iget-object v4, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->f:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/matting/aibackground/view/ResultData;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/matting/aibackground/view/ResultData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->f:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_1
    iput-object p1, v4, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->l:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->h:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->b(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->b(Landroid/view/View;Z)V

    return-void
.end method

.method public final b(Landroid/view/View;Z)V
    .locals 3

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getWaterMarkViewModel()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->j:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->j:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    invoke-super {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->onDetachedFromWindow()V

    return-void
.end method
