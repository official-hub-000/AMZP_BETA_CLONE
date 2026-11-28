.class public Lcom/vega/splitscreen/gesture/SplitScreenTransformController;
.super Lcom/vega/ui/gesture/OnGestureListenerAdapter;

# interfaces
.implements Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/gesture/SplitScreenTransformController$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

.field public final b:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

.field public final c:I

.field public final d:Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

.field public final e:Lcom/vega/splitscreen/view/SplitScreenFramePainter;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/splitscreen/gesture/strategy/DragMode;",
            "Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/vega/splitscreen/gesture/strategy/DragMode;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/splitscreen/view/ScreenFrameInfo;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/util/Size;

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;Lcom/vega/splitscreen/view/SplitScreenGestureLayout;I)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    iput-object p2, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->b:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    iput p3, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->c:I

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    invoke-virtual {p1}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->I1()Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->d:Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    new-instance v5, Lcom/vega/splitscreen/view/SplitScreenFramePainter;

    invoke-direct {v5, p2}, Lcom/vega/splitscreen/view/SplitScreenFramePainter;-><init>(Lcom/vega/splitscreen/view/SplitScreenGestureLayout;)V

    iput-object v5, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->e:Lcom/vega/splitscreen/view/SplitScreenFramePainter;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->g:Lkotlin/Lazy;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->h:Ljava/util/Map;

    sget-object v6, Lcom/vega/splitscreen/gesture/strategy/DragMode;->a:Lcom/vega/splitscreen/gesture/strategy/DragMode;

    iput-object v6, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->i:Lcom/vega/splitscreen/gesture/strategy/DragMode;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->j:Ljava/util/Map;

    new-instance v9, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;

    invoke-direct {v9, p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuClickerListener$1;-><init>(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;)V

    iput-object v9, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->l:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/splitscreen/utils/MenuListUtils;->a:Lcom/vega/splitscreen/utils/MenuListUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v8, v0, [Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;

    new-instance v7, Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;

    const v0, 0x7f121b9e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f082d1f

    const-string v0, "replaceMaterial"

    invoke-direct {v7, v1, v0, v2, v9}, Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v7, v8, v0

    new-instance v7, Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;

    const v0, 0x7f121b9f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f082d22

    const-string v0, "rotate"

    invoke-direct {v7, v1, v0, v2, v9}, Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v7, v8, v0

    new-instance v7, Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;

    const v0, 0x7f121b9b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f082d1a

    const-string v0, "mirror"

    invoke-direct {v7, v1, v0, v2, v9}, Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v7, v8, v0

    new-instance v7, Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;

    const v0, 0x7f121b9c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f082d1b

    const-string v0, "flip"

    invoke-direct {v7, v1, v0, v2, v9}, Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v7, v8, v0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->m:Ljava/util/List;

    new-instance v0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$menuDialog$2;-><init>(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->n:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    invoke-direct {v1, v0, p0, v5, v3}, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;-><init>(Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;Lcom/vega/splitscreen/view/SplitScreenFramePainter;Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;)V

    invoke-virtual {v4, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/splitscreen/gesture/strategy/DragMode;->b:Lcom/vega/splitscreen/gesture/strategy/DragMode;

    new-instance v1, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    invoke-direct {v1, v0, p0, v3}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;-><init>(Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$1;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$1;-><init>(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static A(FFLcom/vega/splitscreen/view/ScreenFrameInfo;)Z
    .locals 6

    iget v0, p2, Lcom/vega/splitscreen/view/ScreenFrameInfo;->d:F

    sub-float/2addr p0, v0

    iget v0, p2, Lcom/vega/splitscreen/view/ScreenFrameInfo;->e:F

    sub-float/2addr p1, v0

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget v0, p2, Lcom/vega/splitscreen/view/ScreenFrameInfo;->f:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v5, 0x0

    aput p0, v1, v5

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v4, v1, v5

    aget v3, v1, v0

    iget v2, p2, Lcom/vega/splitscreen/view/ScreenFrameInfo;->b:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget v1, p2, Lcom/vega/splitscreen/view/ScreenFrameInfo;->c:F

    div-float/2addr v1, v0

    neg-float v0, v2

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    cmpg-float v0, v4, v2

    if-gtz v0, :cond_0

    neg-float v0, v1

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public static I(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;FFLcom/vega/middlebridge/swig/Draft;ZZI)V
    .locals 9

    and-int/lit8 v0, p6, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    iget-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->G(Lcom/vega/middlebridge/swig/Draft;)V

    :cond_2
    const/4 v7, 0x1

    if-nez p4, :cond_3

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->D()Lcom/vega/splitscreen/view/ScreenFrameInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->H(Lcom/vega/splitscreen/view/ScreenFrameInfo;)Z

    move-result v0

    if-ne v0, v7, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->D()Lcom/vega/splitscreen/view/ScreenFrameInfo;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    invoke-static {p1, p2, v1}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->A(FFLcom/vega/splitscreen/view/ScreenFrameInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->H(Lcom/vega/splitscreen/view/ScreenFrameInfo;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-virtual {p0, v1, v2, v6, p4}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->K(Lcom/vega/splitscreen/view/ScreenFrameInfo;ZLjava/lang/String;Z)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v5, v6

    move-object v2, v6

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/splitscreen/view/ScreenFrameInfo;

    if-eqz p5, :cond_7

    invoke-virtual {p0, v3}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->H(Lcom/vega/splitscreen/view/ScreenFrameInfo;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    invoke-static {p1, p2, v3}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->A(FFLcom/vega/splitscreen/view/ScreenFrameInfo;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v5, :cond_8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    move-object v5, v3

    goto :goto_1

    :cond_8
    iget v1, v3, Lcom/vega/splitscreen/view/ScreenFrameInfo;->c:F

    iget v0, v5, Lcom/vega/splitscreen/view/ScreenFrameInfo;->c:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    iget v1, v3, Lcom/vega/splitscreen/view/ScreenFrameInfo;->b:F

    iget v0, v5, Lcom/vega/splitscreen/view/ScreenFrameInfo;->b:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_9
    if-eqz v5, :cond_a

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v5, v7, v2, p4}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->K(Lcom/vega/splitscreen/view/ScreenFrameInfo;ZLjava/lang/String;Z)Z

    goto :goto_0

    :cond_a
    invoke-virtual {p0, v6, v7, v6, p4}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->K(Lcom/vega/splitscreen/view/ScreenFrameInfo;ZLjava/lang/String;Z)Z

    invoke-static {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformControllerExKt;->a(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;)V

    goto/16 :goto_0
.end method

.method public static synthetic L(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;Lcom/vega/splitscreen/view/ScreenFrameInfo;ZLjava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->K(Lcom/vega/splitscreen/view/ScreenFrameInfo;ZLjava/lang/String;Z)Z

    return-void
.end method


# virtual methods
.method public final B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    return-object v0
.end method

.method public final C()Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final D()Lcom/vega/splitscreen/view/ScreenFrameInfo;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/view/ScreenFrameInfo;

    return-object v0
.end method

.method public final E()Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;
    .locals 2

    iget-object v1, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->h:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->i:Lcom/vega/splitscreen/gesture/strategy/DragMode;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/splitscreen/gesture/strategy/EmptyDragStrategy;

    invoke-direct {v0}, Lcom/vega/splitscreen/gesture/strategy/EmptyDragStrategy;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final F(FFFFF)Landroid/util/SizeF;
    .locals 5

    div-float v0, p3, p4

    div-float/2addr p1, p2

    cmpl-float v0, v0, p1

    const/high16 v3, 0x44a00000    # 1280.0f

    const/high16 v2, 0x44340000    # 720.0f

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v0, :cond_1

    mul-float/2addr p4, p5

    mul-float/2addr p1, p4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p1, p4}, Landroid/util/SizeF;-><init>(FF)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_1
    mul-float/2addr p3, p5

    div-float v1, p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p3, v1}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0
.end method

.method public final G(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 11

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v7, v0

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    cmpg-float v0, v7, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, p0

    iget-object v0, v5, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->b:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v8, v0

    iget-object v0, v5, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->b:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v9, v0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v10}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->F(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    new-instance v2, Landroid/util/Size;

    float-to-int v1, v1

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, v5, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->k:Landroid/util/Size;

    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->e(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->J(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/splitscreen/view/ScreenFrameInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v0, v5, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v5, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->j:Ljava/util/Map;

    invoke-static {v0, v3}, Lkotlin/collections/MapsKt__MapsKt;->putAll(Ljava/util/Map;Ljava/lang/Iterable;)V

    goto/16 :goto_0
.end method

.method public final H(Lcom/vega/splitscreen/view/ScreenFrameInfo;)Z
    .locals 8

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->k:Landroid/util/Size;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->k:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v5

    iget v0, p1, Lcom/vega/splitscreen/view/ScreenFrameInfo;->b:F

    float-to-double v1, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, v3

    double-to-int v0, v1

    if-ne v0, v6, :cond_0

    iget v0, p1, Lcom/vega/splitscreen/view/ScreenFrameInfo;->c:F

    float-to-double v1, v0

    add-double/2addr v1, v3

    double-to-int v0, v1

    if-ne v0, v5, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method public final J(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/splitscreen/view/ScreenFrameInfo;
    .locals 16

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->k:Landroid/util/Size;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    new-instance v9, Landroid/util/SizeF;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v9, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v10

    const-string v4, ""

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v0

    double-to-float v3, v0

    sub-float/2addr v2, v3

    const/4 v12, 0x0

    cmpg-float v0, v2, v12

    const/4 v6, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v2

    double-to-float v11, v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v2

    double-to-float v10, v2

    sub-float/2addr v11, v10

    cmpg-float v2, v11, v12

    if-nez v2, :cond_5

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    :cond_3
    new-instance v2, Landroid/util/SizeF;

    invoke-direct {v2, v0, v1}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v9

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v10

    int-to-float v11, v8

    int-to-float v12, v7

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v3, v2

    move-object v8, v5

    move v11, v11

    move v12, v12

    move v13, v3

    invoke-virtual/range {v8 .. v13}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->F(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v9

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v10

    sget-object v7, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, Lcom/vega/edit/base/utils/TransformUtils;->c(DD)Lcom/vega/edit/base/utils/Translation;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v11, v0

    iget-object v0, v5, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->b:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v11, v0

    iget-object v0, v2, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v12, v0

    iget-object v0, v5, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->b:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v12, v0

    new-instance v7, Lcom/vega/splitscreen/view/ScreenFrameInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v0

    double-to-int v13, v0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Landroid/graphics/RectF;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v0

    double-to-float v5, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v14, v4, v3, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v15, Lcom/vega/splitscreen/utils/CropParam;

    invoke-direct {v15, v6}, Lcom/vega/splitscreen/utils/CropParam;-><init>(I)V

    invoke-direct/range {v7 .. v15}, Lcom/vega/splitscreen/view/ScreenFrameInfo;-><init>(Lcom/vega/middlebridge/swig/LVVEMetaType;FFFFILandroid/graphics/RectF;Lcom/vega/splitscreen/utils/CropParam;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initScreenFrameData, segmentId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frameInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitScreenTransformController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v7

    :cond_5
    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    mul-float/2addr v1, v11

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    mul-float/2addr v0, v2

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final K(Lcom/vega/splitscreen/view/ScreenFrameInfo;ZLjava/lang/String;Z)Z
    .locals 8

    iget-object v1, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->e:Lcom/vega/splitscreen/view/SplitScreenFramePainter;

    iget-object v0, v1, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->g:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    const/4 v3, 0x1

    if-eqz p1, :cond_4

    if-eqz p4, :cond_4

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->o:Z

    const/16 v4, 0xc

    const-string v6, "from_template_tutorial_bond"

    if-eqz v0, :cond_0

    if-eqz v1, :cond_7

    :cond_0
    iget-boolean v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->o:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    iget-object v1, p1, Lcom/vega/splitscreen/view/ScreenFrameInfo;->a:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->m:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->P1(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;)V

    iput-boolean v3, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->o:Z

    :cond_2
    iget-object v7, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->d:Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "material_function_action"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "material_function"

    invoke-static {v7, v0, v2, v5, v4}, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->k6(Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->d:Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "short_click"

    invoke-static {v2, v0, v1, v5, v4}, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->k6(Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v6(Ljava/lang/String;)V

    :cond_5
    if-nez p1, :cond_6

    :goto_3
    return v3

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformControllerExKt;->a(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;)V

    goto :goto_2

    :cond_8
    move-object v0, v5

    goto :goto_1

    :cond_9
    iput-object p1, v1, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->g:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iget-object v0, v1, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->a:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0
.end method

.method public final a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->E()Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->e(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformControllerExKt;->a(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lcom/vega/splitscreen/view/ScreenFrameInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->D()Lcom/vega/splitscreen/view/ScreenFrameInfo;

    move-result-object v0

    return-object v0
.end method

.method public final f(F)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->E()Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->f(F)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformControllerExKt;->a(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->e:Lcom/vega/splitscreen/view/SplitScreenFramePainter;

    iget-object v0, v0, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->g:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->E()Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;

    move-result-object v1

    sget-object v0, Lcom/vega/splitscreen/gesture/strategy/RotationType;->a:Lcom/vega/splitscreen/gesture/strategy/RotationType;

    invoke-virtual {v1, v0}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->g(Lcom/vega/splitscreen/gesture/strategy/RotationType;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final j()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->k:Landroid/util/Size;

    return-object v0
.end method

.method public final k(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->E()Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->j()V

    const/4 v0, 0x1

    return v0
.end method

.method public final l(Landroid/view/MotionEvent;)Z
    .locals 8

    move-object v1, p0

    invoke-virtual {v1}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->C()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->I(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;FFLcom/vega/middlebridge/swig/Draft;ZZI)V

    return v5
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$onUp$1;

    invoke-direct {v4, p1, p0, v3}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController$onUp$1;-><init>(Landroid/view/MotionEvent;Lcom/vega/splitscreen/gesture/SplitScreenTransformController;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    return v0
.end method

.method public final n()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->C()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->G(Lcom/vega/middlebridge/swig/Draft;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateFrameData selected id "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitScreenTransformController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v5, 0x0

    const/16 v4, 0xc

    invoke-static {p0, v6, v5, v6, v4}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->L(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;Lcom/vega/splitscreen/view/ScreenFrameInfo;ZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/splitscreen/view/ScreenFrameInfo;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v5, v6, v4}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->L(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;Lcom/vega/splitscreen/view/ScreenFrameInfo;ZLjava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    move-object v0, v6

    goto :goto_0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->E()Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->c(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->b:Lcom/vega/splitscreen/view/SplitScreenGestureLayout;

    iget-boolean v0, v0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->j:Z

    if-eqz v0, :cond_0

    const-string v1, "SplitScreenTransformController"

    const-string v0, "onLongPress pointerCount > 1, return. "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/splitscreen/gesture/strategy/DragMode;->b:Lcom/vega/splitscreen/gesture/strategy/DragMode;

    iput-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->i:Lcom/vega/splitscreen/gesture/strategy/DragMode;

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->E()Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->d(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformControllerExKt;->a(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    return-void
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->e:Lcom/vega/splitscreen/view/SplitScreenFramePainter;

    move-object/from16 v9, p1

    if-nez v9, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, v1, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->g:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    if-eqz v3, :cond_0

    iget v2, v3, Lcom/vega/splitscreen/view/ScreenFrameInfo;->b:F

    iget v0, v3, Lcom/vega/splitscreen/view/ScreenFrameInfo;->c:F

    iget v12, v3, Lcom/vega/splitscreen/view/ScreenFrameInfo;->d:F

    iget v13, v3, Lcom/vega/splitscreen/view/ScreenFrameInfo;->e:F

    iget v4, v3, Lcom/vega/splitscreen/view/ScreenFrameInfo;->f:I

    iget-object v6, v1, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->d:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    sget-object v7, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;->e:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    const/4 v3, 0x2

    if-eq v6, v7, :cond_2

    sget-object v5, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;->c:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    if-ne v6, v5, :cond_3

    :cond_2
    int-to-float v5, v3

    div-float v8, v0, v5

    sub-float v16, v13, v8

    sget v6, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->h:F

    add-float v18, v16, v6

    iget-object v5, v1, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->c:Landroid/graphics/Paint;

    move-object v14, v9

    move v15, v12

    move/from16 v17, v12

    move-object/from16 v19, v5

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v18, v13, v8

    sub-float v16, v18, v6

    iget-object v5, v1, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->c:Landroid/graphics/Paint;

    move-object v14, v9

    move v15, v12

    move/from16 v17, v12

    move-object/from16 v19, v5

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v6, v1, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->d:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    if-eq v6, v7, :cond_4

    sget-object v5, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;->d:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    if-ne v6, v5, :cond_5

    :cond_4
    int-to-float v5, v3

    div-float v7, v2, v5

    sub-float v15, v12, v7

    sget v6, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->h:F

    add-float v17, v15, v6

    iget-object v5, v1, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->c:Landroid/graphics/Paint;

    move-object v14, v9

    move/from16 v16, v13

    move/from16 v18, v13

    move-object/from16 v19, v5

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v17, v12, v7

    sub-float v15, v17, v6

    iget-object v5, v1, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->c:Landroid/graphics/Paint;

    move-object v14, v9

    move/from16 v16, v13

    move/from16 v18, v13

    move-object/from16 v19, v5

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    int-to-float v4, v4

    invoke-virtual {v9, v4, v12, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v4, v1, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->b:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float v10, v12, v2

    add-float/2addr v10, v4

    div-float/2addr v0, v3

    sub-float v11, v13, v0

    add-float/2addr v11, v4

    add-float/2addr v12, v2

    sub-float/2addr v12, v4

    add-float/2addr v13, v0

    sub-float/2addr v13, v4

    sget v14, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->m:F

    iget-object v0, v1, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->b:Landroid/graphics/Paint;

    move v15, v14

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_0
.end method

.method public final q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->E()Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->i(Lcom/vega/ui/ScaleGestureDetector;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformControllerExKt;->a(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final r(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->E()Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->k()V

    const/4 v0, 0x1

    return v0
.end method

.method public final s(F)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->E()Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->h()V

    const/4 v0, 0x0

    return v0
.end method

.method public final t(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/view/ScreenFrameInfo;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->j:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v5, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/SplitScreenSwitchSegmentSizeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SplitScreenSwitchSegmentSizeReqStruct;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SplitScreenSwitchSegmentSizeReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SplitScreenSwitchSegmentSizeModuleJNI;->SplitScreenSwitchSegmentSizeReqStruct_source_segment_id_set(JLcom/vega/middlebridge/swig/SplitScreenSwitchSegmentSizeReqStruct;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SplitScreenSwitchSegmentSizeReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SplitScreenSwitchSegmentSizeModuleJNI;->SplitScreenSwitchSegmentSizeReqStruct_target_segment_id_set(JLcom/vega/middlebridge/swig/SplitScreenSwitchSegmentSizeReqStruct;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SplitScreenSwitchSegmentSizeRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SplitScreenSwitchSegmentSizeRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/SplitScreenSwitchSegmentSizeRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SplitScreenSwitchSegmentSizeRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "swapSegmentPosition: lyraSession.sid = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srcId = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dstId = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitScreenControlViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/splitscreen/view/ScreenFrameInfo;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/16 v0, 0x8

    invoke-static {p0, v3, v1, v2, v0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->L(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;Lcom/vega/splitscreen/view/ScreenFrameInfo;ZLjava/lang/String;I)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->v()V

    :cond_4
    return-void
.end method

.method public final v()V
    .locals 3

    const/4 v2, 0x1

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v0, v1}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->L(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;Lcom/vega/splitscreen/view/ScreenFrameInfo;ZLjava/lang/String;I)V

    invoke-static {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformControllerExKt;->a(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;)V

    return-void
.end method

.method public final w(FFZ)V
    .locals 7

    move-object v0, p0

    invoke-virtual {v0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->C()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/16 v6, 0x8

    move v1, p1

    move v2, p2

    move v5, p3

    invoke-static/range {v0 .. v6}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->I(Lcom/vega/splitscreen/gesture/SplitScreenTransformController;FFLcom/vega/middlebridge/swig/Draft;ZZI)V

    return-void
.end method

.method public final x()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->B()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->j:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/vega/splitscreen/gesture/SplitScreenTransformController;->J(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/splitscreen/view/ScreenFrameInfo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
