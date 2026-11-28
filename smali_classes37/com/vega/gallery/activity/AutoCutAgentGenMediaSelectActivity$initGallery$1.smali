.class public final Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initGallery$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;->n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initGallery$1;->a:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initGallery$1;->a:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    const v0, 0x7f092be9

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;->u:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initGallery$1;->a:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initGallery$1;->a:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;->u:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initGallery$1;->a:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;->u:Landroid/view/View;

    return-void
.end method
