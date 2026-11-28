.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SettleRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SettleRunnable"
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final synthetic d:Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;Landroid/view/View;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;II)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SettleRunnable;->d:Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SettleRunnable;->a:Landroid/view/View;

    iput p3, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SettleRunnable;->b:I

    iput p4, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SettleRunnable;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SettleRunnable;->d:Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->q:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SettleRunnable;->d:Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SettleRunnable;->a:Landroid/view/View;

    iget-object v0, v2, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->q:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SettleRunnable;->a:Landroid/view/View;

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat$Api16Impl;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SettleRunnable;->d:Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SettleRunnable;->a:Landroid/view/View;

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SettleRunnable;->b:I

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->g(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SettleRunnable;->d:Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$SettleRunnable;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->setState(I)V

    goto :goto_0
.end method
