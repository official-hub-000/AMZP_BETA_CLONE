.class public final Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkParameter;


# instance fields
.field public final a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Ljava/lang/ref/WeakReference;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;",
            ">;",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->G:Ljava/lang/String;

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;->m(Z)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;->v(Z)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;->v(Z)V

    goto :goto_2

    :cond_4
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;->m(Z)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter$invoke$1;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter$invoke$1;-><init>(Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->h(Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;->m(Z)V

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_0
.end method
