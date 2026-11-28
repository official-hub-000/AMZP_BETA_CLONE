.class public final Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QuickActionHolder"
.end annotation


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Landroid/view/View;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Lcom/vega/theme/text/VegaTextView;

.field public final i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final j:Lcom/vega/ui/widget/MarqueeTextView;

.field public final k:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;->d:Landroid/view/View;

    const v0, 0x7f090a7f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0920a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;->f:Landroid/view/View;

    const v0, 0x7f0920a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f090a86

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;->h:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092d66

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092d64

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f092d63

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method


# virtual methods
.method public final f0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/3O4;

    invoke-direct {v0, p0}, LX/3O4;-><init>(Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/export/util/ExportQuickActionIconLoader;->a:Lcom/vega/export/util/ExportQuickActionIconLoader;

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/export/util/ExportQuickActionIconLoader;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
