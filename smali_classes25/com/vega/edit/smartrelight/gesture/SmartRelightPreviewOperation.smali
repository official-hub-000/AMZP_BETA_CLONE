.class public final Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final f:Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation$Companion;

    invoke-direct {v0}, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;->f:Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;

    new-instance v0, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation$refreshCall$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation$refreshCall$1;-><init>(Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;->g:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;

    invoke-direct {v0}, Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;->h:Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;

    invoke-virtual {p0, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;->f:Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->d:Z

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;->h:Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;->a0(Z)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;->f:Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->c:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {p1, v1}, Lcom/vega/ui/gesture/PreviewOperationLayout;->setEnableHorizontalMove(Z)V

    iget-object v3, p0, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;->f:Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->n:LX/3rY;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->o:LX/3rX;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->p:LX/3rW;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-boolean v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    :goto_0
    iput-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v2, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->n:LX/3rY;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v2, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->o:LX/3rX;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v2, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->p:LX/3rW;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->j:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09107b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3rZ;

    invoke-direct {v0, v3}, LX/3rZ;-><init>(Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    goto :goto_0
.end method

.method public final F()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;->f:Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;

    iget-object v0, v2, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->n:LX/3rY;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->o:LX/3rX;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->p:LX/3rW;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->d:Z

    invoke-virtual {v2}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->l()V

    return-void
.end method

.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;->f:Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->q:F

    const/4 v9, 0x0

    cmpg-float v0, v0, v9

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_1

    iget v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->r:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-boolean v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->m:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i()V

    iget-object v1, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->n:Landroid/graphics/PointF;

    iget v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->q:F

    cmpg-float v0, v0, v9

    if-ltz v0, :cond_3

    iget v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->r:F

    cmpg-float v0, v0, v9

    if-gez v0, :cond_4

    :cond_3
    iget v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->q:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iput v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->r:F

    :cond_4
    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->q:F

    sub-float v7, v5, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->r:F

    sub-float v6, v1, v0

    iget-object v4, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    if-eqz v4, :cond_0

    cmpg-float v0, v7, v9

    if-nez v0, :cond_5

    cmpg-float v0, v6, v9

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iput-boolean v2, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->t:Z

    iput v5, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->q:F

    iput v1, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->r:F

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    iget v1, v0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->c:I

    const/16 v0, 0xff

    if-ne v1, v0, :cond_6

    const-string v1, "SmartRelight_relightView"

    const-string v0, "event: onMove"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v6, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v5, v6}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v0, v4, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->b:Lcom/vega/edit/smartrelight/model/RelightViewConfig;

    iget v1, v0, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->h:F

    cmpg-float v0, v1, v9

    if-nez v0, :cond_7

    :goto_1
    iget-object v0, v4, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget-object v1, v4, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    iget v0, v1, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->a:F

    add-float/2addr v0, v6

    iput v0, v1, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->a:F

    iget v0, v1, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->b:F

    add-float/2addr v0, v5

    iput v0, v1, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->b:F

    invoke-virtual {v4}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->c()V

    :cond_6
    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g(Lcom/vega/edit/smartrelight/gesture/view/RelightView;)Lkotlin/Pair;

    move-result-object v1

    iget-object v3, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->H6(DDZ)V

    goto/16 :goto_0

    :cond_7
    neg-float v1, v1

    iget-object v0, v4, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v4, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    iget-object v1, v4, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->m:[F

    iget v0, v5, Landroid/graphics/PointF;->x:F

    aput v0, v1, v8

    iget v0, v5, Landroid/graphics/PointF;->y:F

    aput v0, v1, v2

    iget-object v0, v4, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v5, Landroid/graphics/PointF;

    iget-object v0, v4, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->m:[F

    aget v1, v0, v8

    aget v0, v0, v2

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1
.end method

.method public final K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final U(Landroid/view/MotionEvent;)Z
    .locals 14

    const-string v5, ""

    move-object v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object v1, p0

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_0

    :goto_0
    return v4

    :cond_0
    iget-object v1, v1, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;->f:Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v7, v6, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->getViewInfo()Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    move-result-object v6

    invoke-virtual {v8}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->getCircleRadius()F

    move-result v0

    invoke-virtual {v1, v7, v6, v0}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->j(Landroid/graphics/PointF;Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->s:Z

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->getViewInfo()Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    move-result-object v0

    iget v6, v0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->b:F

    invoke-virtual {v8}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->getCircleRadius()F

    move-result v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_6

    const/4 v12, 0x1

    :goto_2
    invoke-virtual {v8}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->getViewInfo()Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    move-result-object v9

    iget v7, v9, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->a:F

    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->j:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v7, v0

    const/4 v11, 0x5

    const v10, 0x7f09107b

    const v6, 0x7f09107a

    if-eqz v12, :cond_5

    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->j:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->j:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v6}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, v9, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->f:Lcom/vega/edit/smartrelight/model/RelightViewConfig;

    iget v6, v0, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->b:F

    iget v0, v9, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->b:F

    sub-float/2addr v6, v0

    neg-float v6, v6

    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->j:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {v8}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->getCircleRadius()F

    move-result v0

    sub-float/2addr v6, v0

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    :goto_3
    new-instance v9, Landroid/graphics/PointF;

    const/4 v0, 0x0

    sub-float/2addr v7, v0

    sub-float/2addr v6, v0

    invoke-direct {v9, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->getViewInfo()Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->f:Lcom/vega/edit/smartrelight/model/RelightViewConfig;

    invoke-static {v9, v0}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->c(Landroid/graphics/PointF;Lcom/vega/edit/smartrelight/model/RelightViewConfig;)Landroid/graphics/PointF;

    move-result-object v6

    iget v0, v6, Landroid/graphics/PointF;->x:F

    float-to-int v9, v0

    iget v0, v6, Landroid/graphics/PointF;->y:F

    float-to-int v7, v0

    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->j:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->t:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    const-string v6, "SmartRelight_helper"

    const-string v0, "showDeletePopup"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    iput-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->u:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->j:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v8, v9, v7}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_3
    :goto_4
    iget-boolean v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->t:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g(Lcom/vega/edit/smartrelight/gesture/view/RelightView;)Lkotlin/Pair;

    move-result-object v6

    iget-object v7, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    move v12, v3

    invoke-virtual/range {v7 .. v12}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->H6(DDZ)V

    iget-object v6, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    const-string v7, "screen_move"

    const/4 v8, 0x0

    const/16 v11, 0xe

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->x6(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i()V

    goto :goto_4

    :cond_5
    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->j:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->j:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v6}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, v9, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->f:Lcom/vega/edit/smartrelight/model/RelightViewConfig;

    iget v6, v0, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->b:F

    iget v0, v9, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->b:F

    sub-float/2addr v6, v0

    neg-float v6, v6

    invoke-virtual {v8}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->getCircleRadius()F

    move-result v0

    add-float/2addr v6, v0

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    goto/16 :goto_3

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_7
    iput-boolean v4, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->t:Z

    goto/16 :goto_8

    :cond_8
    iget-object v3, v1, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;->f:Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->t:Z

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->getViewInfo()Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->getCircleRadius()F

    move-result v0

    invoke-virtual {v3, v4, v1, v0}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->j(Landroid/graphics/PointF;Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;F)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v6, :cond_c

    iget-object v0, v5, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    iget v0, v0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->c:I

    const/16 v4, 0xff

    if-ne v0, v4, :cond_b

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->s:Z

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->j:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->u:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i()V

    :cond_9
    const-string v1, "SmartRelight_relightView"

    const-string v0, "event: onTouch"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    iget v0, v0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->c:I

    if-ne v0, v4, :cond_a

    :goto_7
    iput-object v5, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    const/4 v6, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->a()V

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->b()V

    goto :goto_5

    :cond_d
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->q:F

    iput v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->r:F

    iget-object v2, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    if-eqz v2, :cond_e

    iget-object v1, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->h:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->E6(I)V

    :cond_e
    if-nez v6, :cond_10

    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->a()V

    :cond_f
    invoke-virtual {v3}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i()V

    :goto_8
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_10
    iget-object v0, v3, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    const-string v1, "screen_click"

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->x6(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8
.end method

.method public final V()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;->g:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/3ra;

    invoke-direct {v0, v1}, LX/3ra;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;->g:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/3rb;

    invoke-direct {v2, v0}, LX/3rb;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
