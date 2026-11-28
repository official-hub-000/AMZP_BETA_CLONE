.class public final synthetic LX/1Dm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dm;->a:Landroid/view/View;

    iput-object p2, p0, LX/1Dm;->b:Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Dm;->a:Landroid/view/View;

    iget-object v1, p0, LX/1Dm;->b:Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_0
    return-void
.end method
