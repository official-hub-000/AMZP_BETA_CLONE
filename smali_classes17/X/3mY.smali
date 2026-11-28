.class public final synthetic LX/3mY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/view/CloudTagInputView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/view/CloudTagInputView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mY;->a:Lcom/vega/cloud/view/CloudTagInputView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/3mY;->a:Lcom/vega/cloud/view/CloudTagInputView;

    iget-object v0, v1, Lcom/vega/cloud/view/CloudTagInputView;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v3, v1, Lcom/vega/cloud/view/CloudTagInputView;->c:Landroid/widget/EditText;

    new-instance v2, LX/3mc;

    invoke-direct {v2, v1}, LX/3mc;-><init>(Lcom/vega/cloud/view/CloudTagInputView;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
