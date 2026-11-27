.class public final LA4/h;
.super LA4/k;


# instance fields
.field public final synthetic a:Lcom/alipay/sdk/m/x/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/alipay/sdk/m/x/d;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/x/d;Lcom/alipay/sdk/m/x/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/h;->c:Lcom/alipay/sdk/m/x/d;

    iput-object p2, p0, LA4/h;->a:Lcom/alipay/sdk/m/x/e;

    iput-object p3, p0, LA4/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, LA4/h;->a:Lcom/alipay/sdk/m/x/e;

    iget-object v0, p0, LA4/h;->c:Lcom/alipay/sdk/m/x/d;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, v0, Lcom/alipay/sdk/m/x/d;->N:Lcom/alipay/sdk/m/x/e;

    iget-object p0, p0, LA4/h;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/alipay/sdk/m/x/e;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/alipay/sdk/m/x/d;->K:Z

    return-void
.end method
