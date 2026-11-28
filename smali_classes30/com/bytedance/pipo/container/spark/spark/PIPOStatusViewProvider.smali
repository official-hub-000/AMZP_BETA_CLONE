.class public final Lcom/bytedance/pipo/container/spark/spark/PIPOStatusViewProvider;
.super Lcom/bytedance/hybrid/spark/api/AbsStatusViewProvider;


# instance fields
.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/AbsStatusViewProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final K(Lcom/bytedance/hybrid/spark/api/ISparkRefresher;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOStatusViewProvider;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/hybrid/spark/page/SparkError;

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkError;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1sU;

    invoke-direct {v0, p1}, LX/1sU;-><init>(Lcom/bytedance/hybrid/spark/api/ISparkRefresher;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkError;->setRetryClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOStatusViewProvider;->b:Landroid/content/Context;

    return-void
.end method

.method public final g()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOStatusViewProvider;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/pipo/container/spark/spark/PIPOLoading;

    invoke-direct {v2, v0}, Lcom/bytedance/pipo/container/spark/spark/PIPOLoading;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, Lcom/bytedance/pipo/container/spark/spark/PIPOLoading;->a:Lcom/bytedance/pipo/container/spark/spark/DoubleColorBallAnimationView;

    invoke-virtual {v1}, Lcom/bytedance/pipo/container/spark/spark/DoubleColorBallAnimationView;->a()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/pipo/container/spark/spark/DoubleColorBallAnimationView;->o:Z

    iput-boolean v0, v1, Lcom/bytedance/pipo/container/spark/spark/DoubleColorBallAnimationView;->l:Z

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final o(Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOStatusViewProvider;->b:Landroid/content/Context;

    return-void
.end method
