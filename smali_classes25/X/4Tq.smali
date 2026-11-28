.class public final synthetic LX/4Tq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Tq;->a:Ljava/lang/String;

    iput-object p2, p0, LX/4Tq;->b:Ljava/lang/Throwable;

    iput p3, p0, LX/4Tq;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/4Tq;->a:Ljava/lang/String;

    iget-object v2, p0, LX/4Tq;->b:Ljava/lang/Throwable;

    iget v1, p0, LX/4Tq;->c:I

    nop

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/sdk/appops/AppOpsHandler;->a:Lcom/bytedance/helios/sdk/appops/AppOpsHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v1, v0, v5, v2}, Lcom/bytedance/helios/sdk/appops/AppOpsHandler;->b(IILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->a:Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/helios/api/config/ApiStatistics;

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/ApiStatistics;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "appops"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/ApiStatistics;->i()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/ApiStatistics;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/ApiStatistics;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    :goto_1
    invoke-static {v3, v5}, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->c(ILjava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/helios/api/config/ApiStatistics;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1
.end method
