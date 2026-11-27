.class public final Lcom/alipay/sdk/m/x/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/alipay/sdk/m/x/e;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/x/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/sdk/m/x/a;->n:Lcom/alipay/sdk/m/x/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p0, p0, Lcom/alipay/sdk/m/x/a;->n:Lcom/alipay/sdk/m/x/e;

    iget-object v0, p0, Lcom/alipay/sdk/m/x/e;->A:Lcom/alipay/sdk/m/x/e$h;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    sget-object v1, Lcom/alipay/sdk/m/x/e;->C:Landroid/os/Handler;

    new-instance v2, LA4/f;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, LA4/f;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x100

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lcom/alipay/sdk/m/x/e;->n:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Lcom/alipay/sdk/m/x/e$h;->f()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/alipay/sdk/m/x/e;->u:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_1

    invoke-interface {v0, p0}, Lcom/alipay/sdk/m/x/e$h;->d(Lcom/alipay/sdk/m/x/e;)V

    :cond_1
    return-void
.end method
