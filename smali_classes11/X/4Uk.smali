.class public final synthetic LX/4Uk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Uk;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4Uk;->a:Landroid/app/Application;

    nop

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->a:Lcom/bytedance/pumbaa/common/business/ForegroundHolder;

    sget-boolean v1, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->e:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->h:Landroid/app/Application;

    if-eqz v0, :cond_0

    :goto_0
    sget-object v1, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->h:Ljava/util/Set;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor$InitCallback;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor$InitCallback;->a()V

    goto :goto_1

    :cond_0
    sput-boolean v1, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->e:Z

    sput-object v3, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->h:Landroid/app/Application;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->a()Z

    sget-boolean v0, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->e:Z

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/ForegroundHolder;->d(Z)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
