.class public final synthetic LX/10s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ILcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10s;->a:Landroid/view/View;

    iput p2, p0, LX/10s;->b:I

    iput-object p3, p0, LX/10s;->c:Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/10s;->a:Landroid/view/View;

    iget v2, p0, LX/10s;->b:I

    iget-object v1, p0, LX/10s;->c:Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_0

    iget-object v0, v1, Lcom/vega/image/edit/panel/element/ImageEditNewTextLifecycle;->K:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
