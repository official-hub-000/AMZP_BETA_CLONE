.class public final LA4/g;
.super LA4/k;


# instance fields
.field public final synthetic a:Lcom/alipay/sdk/m/x/e;

.field public final synthetic b:Lcom/alipay/sdk/m/x/d;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/x/d;Lcom/alipay/sdk/m/x/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/g;->b:Lcom/alipay/sdk/m/x/d;

    iput-object p2, p0, LA4/g;->a:Lcom/alipay/sdk/m/x/e;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p1, p0, LA4/g;->a:Lcom/alipay/sdk/m/x/e;

    invoke-virtual {p1}, Lcom/alipay/sdk/m/x/e;->c()V

    iget-object p0, p0, LA4/g;->b:Lcom/alipay/sdk/m/x/d;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/alipay/sdk/m/x/d;->K:Z

    return-void
.end method
