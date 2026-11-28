.class public final Lcom/vega/recorder/widget/CollapseToolBar;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/widget/CollapseToolBar$ActionListener;,
        Lcom/vega/recorder/widget/CollapseToolBar$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/vega/recorder/widget/CollapseScrollView;

.field public final b:Landroid/view/View;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I

.field public f:Z

.field public final g:Landroid/animation/ObjectAnimator;

.field public h:Lcom/vega/recorder/widget/CollapseToolBar$ActionListener;

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/widget/CollapseToolBar$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/widget/CollapseToolBar$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/recorder/widget/CollapseScrollView;Landroid/view/View;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/widget/CollapseScrollView;",
            "Landroid/view/View;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/widget/CollapseToolBar;->a:Lcom/vega/recorder/widget/CollapseScrollView;

    iput-object p2, p0, Lcom/vega/recorder/widget/CollapseToolBar;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/recorder/widget/CollapseToolBar;->c:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/vega/recorder/widget/CollapseToolBar;->d:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/recorder/widget/CollapseToolBar;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/widget/CollapseToolBar;->f:Z

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {p2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object v2, p0, Lcom/vega/recorder/widget/CollapseToolBar;->g:Landroid/animation/ObjectAnimator;

    new-instance v0, LX/3tN;

    invoke-direct {v0, p0}, LX/3tN;-><init>(Lcom/vega/recorder/widget/CollapseToolBar;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/vega/recorder/widget/CollapseScrollView;->getContentView()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/3tO;

    invoke-direct {v0, p0}, LX/3tO;-><init>(Lcom/vega/recorder/widget/CollapseToolBar;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/3tP;

    invoke-direct {v0, p0}, LX/3tP;-><init>(Lcom/vega/recorder/widget/CollapseToolBar;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/widget/CollapseToolBar;->a:Lcom/vega/recorder/widget/CollapseScrollView;

    invoke-virtual {v0}, Lcom/vega/recorder/widget/CollapseScrollView;->getContentChildCount()I

    move-result v1

    iget v0, p0, Lcom/vega/recorder/widget/CollapseToolBar;->e:I

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/widget/CollapseToolBar;->a:Lcom/vega/recorder/widget/CollapseScrollView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/widget/CollapseToolBar;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/widget/CollapseToolBar;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final b()V
    .locals 5

    iget-object v2, p0, Lcom/vega/recorder/widget/CollapseToolBar;->a:Lcom/vega/recorder/widget/CollapseScrollView;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/recorder/widget/CollapseScrollView;->c:Z

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    invoke-virtual {v2}, Landroid/widget/ScrollView;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v2, Lcom/vega/recorder/widget/CollapseScrollView;->e:I

    iget-object v0, v2, Lcom/vega/recorder/widget/CollapseScrollView;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v1, p0, Lcom/vega/recorder/widget/CollapseToolBar;->f:Z

    iget-object v0, p0, Lcom/vega/recorder/widget/CollapseToolBar;->g:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorder/IRecordModeHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/IRecordModeHelper;

    invoke-interface {v0}, Lcom/vega/recorder/IRecordModeHelper;->a()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/vega/recorder/widget/CollapseToolBar;->c:Ljava/util/HashMap;

    const-string v0, "close"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/recorder/util/LvRecordReporter;->E(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/recorder/widget/CollapseToolBar;->h:Lcom/vega/recorder/widget/CollapseToolBar$ActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorder/widget/CollapseToolBar$ActionListener;->a()V

    :cond_0
    iput-boolean v4, p0, Lcom/vega/recorder/widget/CollapseToolBar;->i:Z

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v2, p0, Lcom/vega/recorder/widget/CollapseToolBar;->a:Lcom/vega/recorder/widget/CollapseScrollView;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/vega/recorder/widget/CollapseScrollView;->c:Z

    invoke-virtual {v2}, Landroid/widget/ScrollView;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v2, Lcom/vega/recorder/widget/CollapseScrollView;->e:I

    iget-object v0, v2, Lcom/vega/recorder/widget/CollapseScrollView;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v1, p0, Lcom/vega/recorder/widget/CollapseToolBar;->f:Z

    iget-object v0, p0, Lcom/vega/recorder/widget/CollapseToolBar;->g:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorder/IRecordModeHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/IRecordModeHelper;

    invoke-interface {v0}, Lcom/vega/recorder/IRecordModeHelper;->a()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/vega/recorder/widget/CollapseToolBar;->c:Ljava/util/HashMap;

    const-string v0, "open"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/recorder/util/LvRecordReporter;->E(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    invoke-virtual {p0}, Lcom/vega/recorder/widget/CollapseToolBar;->d()V

    iget-object v0, p0, Lcom/vega/recorder/widget/CollapseToolBar;->h:Lcom/vega/recorder/widget/CollapseToolBar$ActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorder/widget/CollapseToolBar$ActionListener;->b()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/widget/CollapseToolBar;->i:Z

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v1, p0, Lcom/vega/recorder/widget/CollapseToolBar;->a:Lcom/vega/recorder/widget/CollapseScrollView;

    new-instance v0, LX/3tK;

    invoke-direct {v0, p0}, LX/3tK;-><init>(Lcom/vega/recorder/widget/CollapseToolBar;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
