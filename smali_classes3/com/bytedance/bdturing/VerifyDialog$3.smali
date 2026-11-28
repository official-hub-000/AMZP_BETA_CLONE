.class public Lcom/bytedance/bdturing/VerifyDialog$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdturing/VerifyDialog;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/bdturing/VerifyDialog;

.field public webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/VerifyDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bdturing/VerifyDialog$3;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/bdturing/VerifyDialog;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    iput-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog$3;->webView:Landroid/webkit/WebView;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_bdturing_VerifyDialog$3_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v1, "VerifyDialog"

    const-string v0, "remove webview"

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog$3;->webView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog$3;->webView:Landroid/webkit/WebView;

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/VerifyDialog$3;->INVOKEVIRTUAL_com_bytedance_bdturing_VerifyDialog$3_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    return-void
.end method
