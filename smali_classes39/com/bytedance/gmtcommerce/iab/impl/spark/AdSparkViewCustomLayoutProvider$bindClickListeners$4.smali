.class public final Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider$bindClickListeners$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider$bindClickListeners$4;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider$bindClickListeners$4;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->c:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;->b()Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->d()V

    :cond_0
    return-void
.end method
