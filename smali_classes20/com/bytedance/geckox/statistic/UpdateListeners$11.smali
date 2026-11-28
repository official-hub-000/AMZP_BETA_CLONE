.class public Lcom/bytedance/geckox/statistic/UpdateListeners$11;
.super Lcom/bytedance/pipeline/listener/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/statistic/UpdateListeners;->c(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/statistic/UpdateListeners$11;->a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    invoke-direct {p0}, Lcom/bytedance/pipeline/listener/EventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/pipeline/Chain<",
            "TT;>;",
            "Lcom/bytedance/pipeline/Interceptor;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/bytedance/pipeline/Interceptor;->getInput()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/Pair;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/geckox/model/UpdatePackage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/geckox/model/UpdatePackage;

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/UpdateListeners$11;->a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onActivateSuccess(Lcom/bytedance/geckox/model/UpdatePackage;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/pipeline/Chain<",
            "TT;>;",
            "Lcom/bytedance/pipeline/Interceptor;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/bytedance/pipeline/Interceptor;->getInput()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/Pair;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/geckox/model/UpdatePackage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/geckox/model/UpdatePackage;

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/UpdateListeners$11;->a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p3}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onActivateFail(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
