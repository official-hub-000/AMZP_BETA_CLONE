.class public final synthetic LX/08g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08g;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p1, p0, LX/08g;->b:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p3, p0, LX/08g;->c:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v3, p0, LX/08g;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, LX/08g;->b:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v5, p0, LX/08g;->c:Lkotlin/jvm/internal/Ref$IntRef;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, v2, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->w:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v2, Lcom/vega/edit/base/viewmodel/FunctionPanelHeight;

    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x1

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/edit/base/viewmodel/FunctionPanelHeight;-><init>(IIZ)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
