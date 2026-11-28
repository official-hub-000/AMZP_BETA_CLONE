.class public final synthetic LX/3gI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/view/CloudTagInputView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/view/CloudTagInputView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3gI;->a:Lcom/vega/cloud/view/CloudTagInputView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v4, p0, LX/3gI;->a:Lcom/vega/cloud/view/CloudTagInputView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/vega/cloud/view/CloudTagInputView;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v3, v4, Lcom/vega/cloud/view/CloudTagInputView;->c:Landroid/widget/EditText;

    new-instance v2, LX/3gJ;

    invoke-direct {v2, v4}, LX/3gJ;-><init>(Lcom/vega/cloud/view/CloudTagInputView;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
