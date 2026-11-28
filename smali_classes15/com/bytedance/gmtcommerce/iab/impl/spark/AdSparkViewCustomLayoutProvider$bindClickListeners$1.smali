.class public final Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider$bindClickListeners$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider$bindClickListeners$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider$bindClickListeners$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->o:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F0:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->c:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;->b()Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->e()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;->b()V

    goto :goto_0
.end method
