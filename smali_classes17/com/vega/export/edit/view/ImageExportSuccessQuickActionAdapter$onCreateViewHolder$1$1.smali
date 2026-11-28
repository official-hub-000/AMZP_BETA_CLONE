.class public final Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$onCreateViewHolder$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;

.field public final synthetic b:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$onCreateViewHolder$1$1;->a:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;

    iput-object p2, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$onCreateViewHolder$1$1;->b:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$onCreateViewHolder$1$1;->a:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$onCreateViewHolder$1$1;->a:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$onCreateViewHolder$1$1;->b:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$onCreateViewHolder$1$1;->a:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;

    iget-object v2, v0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$QuickActionHolder;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter$onCreateViewHolder$1$1;->b:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/2addr v3, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x58

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
