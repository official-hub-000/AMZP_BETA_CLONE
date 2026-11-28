.class public Lcom/bytedance/bdturing/VerifyDialog$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdturing/VerifyDialog;->changeDialog(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/bdturing/VerifyDialog;

.field public final synthetic val$finalHeight:I

.field public final synthetic val$finalWidth:I

.field public final synthetic val$lp:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/VerifyDialog;Landroid/view/ViewGroup$LayoutParams;II)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/VerifyDialog$2;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    iput-object p2, p0, Lcom/bytedance/bdturing/VerifyDialog$2;->val$lp:Landroid/view/ViewGroup$LayoutParams;

    iput p3, p0, Lcom/bytedance/bdturing/VerifyDialog$2;->val$finalWidth:I

    iput p4, p0, Lcom/bytedance/bdturing/VerifyDialog$2;->val$finalHeight:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog$2;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    iget-boolean v0, v1, Lcom/bytedance/bdturing/VerifyDialog;->isDismissing:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/bdturing/VerifyDialog;->stopLoading()V

    iget-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog$2;->val$lp:Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, Lcom/bytedance/bdturing/VerifyDialog$2;->val$finalWidth:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, Lcom/bytedance/bdturing/VerifyDialog$2;->val$finalHeight:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog$2;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    iget-object v0, v0, Lcom/bytedance/bdturing/VerifyDialog;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog$2;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    iget-object v1, v0, Lcom/bytedance/bdturing/VerifyDialog;->mWebView:Lcom/bytedance/bdturing/VerifyWebView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
