.class public final Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$appStatusCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$AppStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$appStatusCallback$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBack()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$appStatusCallback$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;->g(Z)V

    :cond_0
    return-void
.end method

.method public final onFront()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$appStatusCallback$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->j4()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;->g(Z)V

    :cond_0
    return-void
.end method
