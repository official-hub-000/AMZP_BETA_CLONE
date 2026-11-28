.class public final Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/activity/CutSameEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/activity/CutSameEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$7;->e:Lcom/vega/edit/activity/CutSameEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$7;->e:Lcom/vega/edit/activity/CutSameEditActivity;

    iget-object v3, v0, Lcom/vega/edit/activity/CutSameEditActivity;->x:Lcom/vega/edit/view/SingleSelectFrameView;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, Lcom/vega/edit/view/SingleSelectFrameView;->a:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    iget-object v2, v3, Lcom/vega/edit/view/SingleSelectFrameView;->c:Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v2, :cond_2

    :goto_0
    const v0, 0x7f091e27

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/view/SingleSelectFrameView;->c:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$7;->e:Lcom/vega/edit/activity/CutSameEditActivity;

    iget-object v0, v0, Lcom/vega/edit/activity/CutSameEditActivity;->v:Lcom/vega/gallery/ui/CuttingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/vega/gallery/ui/CuttingView;->setPlayingPosition(F)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x7f0943b7

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, v4

    const v0, 0x7f091df4

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0
.end method
