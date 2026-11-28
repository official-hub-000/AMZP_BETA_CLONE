.class public final Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;,
        Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;,
        Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;,
        Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Companion;,
        Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ITaskViewHolder;,
        Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;,
        Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;,
        Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskAnimatorListenerAdapter;,
        Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;,
        Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskUiStatusCallback;,
        Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;,
        Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;",
            "Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ITaskViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlinx/coroutines/Job;

.field public h:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

.field public final i:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final j:Landroid/view/View;

.field public final k:Lcom/vega/ui/widget/CircleProgressView;

.field public final l:Lcom/vega/theme/text/VegaTextView;

.field public final m:Landroid/view/View;

.field public final n:Lcom/vega/theme/text/VegaTextView;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/widget/ImageView;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public u:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskUiStatusCallback;

.field public final v:Lkotlin/Lazy;

.field public w:Z

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v6, 0x2

    iput v6, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->e:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->f:Ljava/util/LinkedList;

    sget-object v2, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    iput-object v2, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->h:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$shareTaskAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$shareTaskAdapter$2;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->v:Lkotlin/Lazy;

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    const v0, 0x7f080b45

    invoke-virtual {v5, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->q:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    const/4 v4, 0x1

    invoke-virtual {v5, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->r:I

    const/4 v3, 0x6

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->s:I

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->t:I

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0c0abd

    invoke-virtual {v3, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f093878

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    const v0, 0x7f09389a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    const v0, 0x7f094205

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->n:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093899

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->m:Landroid/view/View;

    const v0, 0x7f090eea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/CircleProgressView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->k:Lcom/vega/ui/widget/CircleProgressView;

    const v0, 0x7f09424e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->l:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092116

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->o:Landroid/widget/ImageView;

    const v0, 0x7f092115

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->p:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/4j7;

    invoke-direct {v0, p0}, LX/4j7;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->h(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x7f04092f
        0x7f040930
        0x7f040931
        0x7f040932
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_view_CutSameMultiTaskLoadingView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static i(Landroid/view/View;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0H7;

    invoke-direct {v0, p0, p3}, LX/0H7;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$taskItemStatusChange$1$2;

    invoke-direct {v0, p0, p4}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$taskItemStatusChange$1$2;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->x:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/4j8;

    invoke-direct {v2, p1}, LX/4j8;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x190

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->h:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    const/4 v6, 0x1

    const/4 v4, 0x0

    const-wide/16 v2, 0x12c

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$2$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$2$1;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    sub-int/2addr v11, v6

    const/4 v12, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v0

    int-to-float v0, v5

    invoke-virtual {v8, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v8, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$3$1;

    invoke-direct {v0, v9}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$3$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$6$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$6$1;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    iget v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->q:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v5

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const/16 v0, 0xb4

    int-to-float v0, v0

    add-float/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$7$1;

    invoke-direct {v0, p0, v5}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$7$1;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;F)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->l:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->l:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$8$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$8$1;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v4, 0x64

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$4$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$4$1;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    new-array v8, v0, [I

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    aput v0, v8, v12

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    aput v0, v8, v6

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/4hK;

    invoke-direct {v0, p0}, LX/4hK;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$5$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$5$2;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :goto_1
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :cond_3
    iput-boolean v6, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->x:Z

    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ITaskViewHolder;

    invoke-interface {v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ITaskViewHolder;->a()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;->d:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j(Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 11

    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/4 v6, 0x1

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v2, 0x12c

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x6

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v4, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$openTaskPanel$2$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$openTaskPanel$2$1;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v4

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const/16 v0, 0xb4

    int-to-float v0, v0

    add-float/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$openTaskPanel$3$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$openTaskPanel$3$1;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;F)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$openTaskPanel$4$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$openTaskPanel$4$1;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$openTaskPanel$6$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$openTaskPanel$6$1;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$openTaskPanel$7$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$openTaskPanel$7$1;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    sub-int/2addr v9, v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v9, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$openTaskPanel$8$1;

    invoke-direct {v0, v4}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$openTaskPanel$8$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v6, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->w:Z

    return-void

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$startTaskStatusPolling$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$startTaskStatusPolling$1;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->g:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;)V
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    new-instance v6, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c079e

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v2, v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, p0, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;Landroid/view/View;)V

    :goto_1
    invoke-interface {v6}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ITaskViewHolder;->a()Landroid/view/View;

    move-result-object v2

    iget v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->q:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->t:I

    invoke-virtual {v2, v0, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->r:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->s:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->c:Ljava/util/Map;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c079f

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v2, v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, p0, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;Landroid/view/View;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.appcompat.widget.LinearLayoutCompat.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    :cond_3
    invoke-virtual {p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->f()V

    return-void
.end method

.method public final getAllTaskList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b:Ljava/util/List;

    return-object v0
.end method

.method public final getFirstRunningTask()Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getRunningTaskCount()I
    .locals 4

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getShareTaskAdapter()Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;

    return-object v0
.end method

.method public final getTaskUiStatusCallback()Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskUiStatusCallback;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->u:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskUiStatusCallback;

    return-object v0
.end method

.method public final h(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :goto_0
    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->h:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->h:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->o:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->k:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->k:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->o:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    iget v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->q:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->p:Landroid/widget/ImageView;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->s:I

    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Z)V
    .locals 15

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ITaskViewHolder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ITaskViewHolder;->b(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->h:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;->c:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;->d:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->h(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/4j6;

    invoke-direct {v2, p0}, LX/4j6;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->h:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;->d:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    const/4 v10, 0x6

    const/4 v9, 0x0

    const-string v8, ""

    const/4 v7, 0x0

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->l:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->b:Ljava/lang/String;

    aput-object v0, v1, v9

    const v0, 0x7f120cea

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x12c

    const/16 v14, 0x10

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ITaskViewHolder;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ITaskViewHolder;->a()Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->h:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    sget-object v3, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    if-eq v6, v3, :cond_4

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;->b:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    if-eq v6, v0, :cond_4

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    if-ne v6, v3, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->a:I

    if-le v3, v0, :cond_5

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$performAddTaskItemAnimation$1;

    invoke-direct {v0, v5}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$performAddTaskItemAnimation$1;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$performAddTaskItemAnimation$2$1;

    invoke-direct {v0, v5}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$performAddTaskItemAnimation$2$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    iget-object v1, v2, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    if-ne v1, v0, :cond_8

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, v2, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;->c:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    if-ne v1, v0, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    iget v0, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->e:F

    add-float/2addr v6, v0

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v2, 0x64

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->k:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0, v2}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f120cec

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f120ceb

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_b
    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2c

    invoke-static {v6, v0, v9, v10}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#FF303D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_c
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->l:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_d
    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->k:Lcom/vega/ui/widget/CircleProgressView;

    int-to-float v0, v2

    mul-float/2addr v6, v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    float-to-int v0, v6

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    goto/16 :goto_5

    :cond_e
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->h:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    if-eq v3, v0, :cond_f

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;->b:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    if-eq v3, v0, :cond_f

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->a:I

    if-le v3, v0, :cond_18

    :goto_6
    invoke-virtual {p0, v4}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->e(Z)V

    :cond_f
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->c:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ITaskViewHolder;

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ITaskViewHolder;->a()Landroid/view/View;

    move-result-object v4

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    :cond_12
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->u:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskUiStatusCallback;

    if-eqz v0, :cond_13

    invoke-interface {v0, v3}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskUiStatusCallback;->b(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;)V

    :cond_13
    iget-object v3, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->h:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;->b:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    if-eq v3, v0, :cond_14

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    if-eq v3, v0, :cond_14

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v0, v4}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->INVOKEVIRTUAL_com_vega_cutsameedit_view_CutSameMultiTaskLoadingView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->a:I

    if-ne v3, v0, :cond_10

    invoke-virtual {p0, v9}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->e(Z)V

    goto :goto_7

    :cond_14
    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$removeTaskItem$1$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$removeTaskItem$1$1;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->a:I

    if-ne v3, v0, :cond_16

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$removeTaskItem$2$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$removeTaskItem$2$1;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$removeTaskItem$3$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$removeTaskItem$3$1;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_8

    :cond_16
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    if-ltz v6, :cond_15

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v6, :cond_15

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v0

    int-to-float v0, v12

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$removeTaskItem$4$1$1;

    invoke-direct {v0, v4}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$removeTaskItem$4$1$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_19
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    invoke-virtual {p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->f()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    :cond_0
    iget-object v2, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->g:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->g:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setTaskUiStatusCallback(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskUiStatusCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->u:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskUiStatusCallback;

    return-void
.end method
