.class public final Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider$bindClickListeners$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider$bindClickListeners$2;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider$bindClickListeners$2;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;->b()V

    :cond_0
    return-void
.end method
