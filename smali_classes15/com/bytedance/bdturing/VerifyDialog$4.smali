.class public Lcom/bytedance/bdturing/VerifyDialog$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdturing/VerifyDialog;->setListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/bdturing/VerifyDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/VerifyDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/VerifyDialog$4;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_bdturing_VerifyDialog$4_com_vega_launcher_lancet_WebviewLancet_goBack(Lcom/bytedance/bdturing/VerifyWebView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog$4;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    iget-object v0, v0, Lcom/bytedance/bdturing/VerifyDialog;->mFeedbackGroup:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog$4;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    sget-object v0, Lcom/bytedance/bdturing/EventReport$CloseType;->CLOSE_FB_SYSTEM:Lcom/bytedance/bdturing/EventReport$CloseType;

    iput-object v0, v1, Lcom/bytedance/bdturing/VerifyDialog;->mCloseReason:Lcom/bytedance/bdturing/EventReport$CloseType;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog$4;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    iget-object v0, v0, Lcom/bytedance/bdturing/VerifyDialog;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog$4;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    iget-object v0, v0, Lcom/bytedance/bdturing/VerifyDialog;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    invoke-static {v0}, Lcom/bytedance/bdturing/VerifyDialog$4;->INVOKEVIRTUAL_com_bytedance_bdturing_VerifyDialog$4_com_vega_launcher_lancet_WebviewLancet_goBack(Lcom/bytedance/bdturing/VerifyWebView;)V

    return v1

    :cond_2
    iget-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog$4;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    sget-object v0, Lcom/bytedance/bdturing/EventReport$CloseType;->CLOSE_REASON_BACK:Lcom/bytedance/bdturing/EventReport$CloseType;

    iput-object v0, v1, Lcom/bytedance/bdturing/VerifyDialog;->mCloseReason:Lcom/bytedance/bdturing/EventReport$CloseType;

    goto :goto_0
.end method
