.class public final synthetic LX/0JQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;

.field public final synthetic b:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JQ;->a:Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;

    iput-object p2, p0, LX/0JQ;->b:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v3, p0, LX/0JQ;->a:Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;

    iget-object v2, p0, LX/0JQ;->b:Landroid/widget/PopupWindow;

    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;->a:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_1

    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    iput-object v1, v3, Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;->a:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
