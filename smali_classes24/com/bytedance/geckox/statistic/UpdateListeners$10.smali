.class public Lcom/bytedance/geckox/statistic/UpdateListeners$10;
.super Lcom/bytedance/pipeline/listener/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/statistic/UpdateListeners;->i(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;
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

    iput-object p1, p0, Lcom/bytedance/geckox/statistic/UpdateListeners$10;->a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    invoke-direct {p0}, Lcom/bytedance/pipeline/listener/EventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;)V
    .locals 6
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

    const-class v0, Lcom/bytedance/geckox/interceptors/TerminalInterceptor;

    invoke-interface {p1, v0}, Lcom/bytedance/pipeline/Chain;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v4}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/geckox/statistic/UpdateListeners$10;->a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    if-eqz v2, :cond_0

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onUpdateSuccess(Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/bytedance/geckox/statistic/UpdateListeners$10;->a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onUpdateSuccess(Lcom/bytedance/geckox/model/UpdatePackage;J)V

    :cond_0
    return-void
.end method
