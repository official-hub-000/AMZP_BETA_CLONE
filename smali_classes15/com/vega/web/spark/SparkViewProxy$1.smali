.class public final Lcom/vega/web/spark/SparkViewProxy$1;
.super Lcom/bytedance/hybrid/spark/api/ILoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/spark/SparkViewProxy;-><init>(Lcom/bytedance/hybrid/spark/page/SparkView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/web/spark/SparkViewProxy;


# direct methods
.method public constructor <init>(Lcom/vega/web/spark/SparkViewProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/web/spark/SparkViewProxy$1;->a:Lcom/vega/web/spark/SparkViewProxy;

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/ILoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/web/spark/SparkViewProxy$1;->a:Lcom/vega/web/spark/SparkViewProxy;

    iget-boolean v3, v4, Lcom/vega/web/spark/SparkViewProxy;->d:Z

    if-nez v3, :cond_0

    iget-boolean v0, v4, Lcom/vega/web/spark/SparkViewProxy;->c:Z

    iput-boolean v0, v4, Lcom/vega/web/spark/SparkViewProxy;->d:Z

    :cond_0
    iget-object v0, v4, Lcom/lemon/SparkWebProxy;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/OnWebLoadListener;

    iget-boolean v0, v4, Lcom/vega/web/spark/SparkViewProxy;->d:Z

    if-eq v3, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1, v0}, Lcom/lemon/OnWebLoadListener;->a(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method
