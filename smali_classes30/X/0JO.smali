.class public final synthetic LX/0JO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/GridGallery;

.field public final synthetic b:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/GridGallery;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JO;->a:Lcom/vega/gallery/ui/GridGallery;

    iput-object p2, p0, LX/0JO;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0JO;->a:Lcom/vega/gallery/ui/GridGallery;

    iget-object v2, p0, LX/0JO;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v3, Lcom/vega/gallery/ui/BaseGridGallery;->G:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    iget-object v1, v3, Lcom/vega/gallery/ui/GridGallery;->p0:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
