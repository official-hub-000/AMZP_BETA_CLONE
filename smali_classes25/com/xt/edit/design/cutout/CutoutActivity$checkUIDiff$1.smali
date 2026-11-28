.class public final Lcom/xt/edit/design/cutout/CutoutActivity$checkUIDiff$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/CutoutActivity;->B1(Lcom/xt/edit/databinding/XtActivityCutoutBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/databinding/XtActivityCutoutBinding;


# direct methods
.method public constructor <init>(Lcom/xt/edit/databinding/XtActivityCutoutBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutActivity$checkUIDiff$1;->a:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity$checkUIDiff$1;->a:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity$checkUIDiff$1;->a:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity$checkUIDiff$1;->a:Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
