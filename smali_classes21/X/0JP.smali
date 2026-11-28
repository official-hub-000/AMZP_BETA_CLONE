.class public final synthetic LX/0JP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;

.field public final synthetic b:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JP;->a:Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;

    iput-object p2, p0, LX/0JP;->b:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0JP;->a:Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;

    iget-object v1, p0, LX/0JP;->b:Landroid/widget/PopupWindow;

    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;->a()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
