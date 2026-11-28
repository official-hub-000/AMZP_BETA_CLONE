.class public final synthetic LX/0FZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/lemon/editexport/Exporter;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/editexport/Exporter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FZ;->a:Lcom/lemon/editexport/Exporter;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v2, p0, LX/0FZ;->a:Lcom/lemon/editexport/Exporter;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Lcom/lemon/editexport/Exporter;->l()Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, v2, Lcom/lemon/editexport/Exporter;->l:Landroidx/lifecycle/MutableLiveData;

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
