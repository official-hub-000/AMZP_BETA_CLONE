.class public final Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/activity/CutSameEditActivity;->o1(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/activity/CutSameEditActivity;

.field public final synthetic b:Lcom/vega/edit/view/SingleSelectFrameView;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edit/view/SingleSelectFrameView;F)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$5;->a:Lcom/vega/edit/activity/CutSameEditActivity;

    iput-object p2, p0, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$5;->b:Lcom/vega/edit/view/SingleSelectFrameView;

    iput p3, p0, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$5;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$5;->a:Lcom/vega/edit/activity/CutSameEditActivity;

    iget-boolean v0, v0, Lcom/vega/edit/activity/CutSameEditActivity;->K:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$5;->b:Lcom/vega/edit/view/SingleSelectFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$5;->b:Lcom/vega/edit/view/SingleSelectFrameView;

    iget v4, p0, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$5;->c:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f09324b

    invoke-static {v5, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/HorizontalScrollView;

    const v2, 0x7f091cce

    invoke-static {v5, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    invoke-static {v5, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/view/ItemFrameView;

    invoke-static {v5, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/ItemFrameView;->d(I)V

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$5;->b:Lcom/vega/edit/view/SingleSelectFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method
