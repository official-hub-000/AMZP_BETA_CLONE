.class public final Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager$logExposure$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager$logExposure$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager$logExposure$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager$logExposure$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->elementAt(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/gmtcommerce/iab/api/IAdWebStateLogCallback;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager$logExposure$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    iget v2, v0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->f:I

    iget-wide v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager$logExposure$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->i:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;->e:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/gmtcommerce/iab/api/IAdWebStateLogCallback;->l(ILjava/lang/Long;Ljava/util/List;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager$logExposure$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/gmtcommerce/iab/impl/metric/WebViewStateManager;->e:Z

    return-void
.end method
