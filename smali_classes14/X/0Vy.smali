.class public final synthetic LX/0Vy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vy;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Vy;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->c0:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f093374

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$showAnchorBilingualCaptionsTips$1$1;

    invoke-direct {v0, v3, v4}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$showAnchorBilingualCaptionsTips$1$1;-><init>(Landroid/view/View;Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v2, v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->a0:Landroid/animation/Animator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
