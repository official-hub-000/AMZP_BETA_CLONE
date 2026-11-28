.class public final Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$pageChangeCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;

    iget v2, v1, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->u:I

    if-eq v2, p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->n4(IZ)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->n4(IZ)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;

    iput p1, v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->u:I

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->v:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->p6(I)V

    :cond_1
    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->l6(I)Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$pageChangeCallback$1;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "preview_page"

    const-string v0, "swipe_preview_product"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;->l6(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
