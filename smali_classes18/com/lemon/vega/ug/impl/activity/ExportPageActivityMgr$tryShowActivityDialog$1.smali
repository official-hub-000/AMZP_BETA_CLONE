.class public final Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$tryShowActivityDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/lemon/export/ExportPageActivityDialogConfig;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/lemon/export/ExportPageActivityDialogConfig;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$tryShowActivityDialog$1;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$tryShowActivityDialog$1;->c:Lcom/lemon/export/ExportPageActivityDialogConfig;

    iput-object p3, p0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$tryShowActivityDialog$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$tryShowActivityDialog$1;->a:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    iput-boolean v1, p0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$tryShowActivityDialog$1;->a:Z

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$tryShowActivityDialog$1;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$tryShowActivityDialog$1;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v8, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;

    iget-object v2, p0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$tryShowActivityDialog$1;->b:Landroid/app/Activity;

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$tryShowActivityDialog$1;->c:Lcom/lemon/export/ExportPageActivityDialogConfig;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$tryShowActivityDialog$1;->d:Ljava/lang/String;

    invoke-direct {v8, v2, v1, v0}, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;-><init>(Landroid/content/Context;Lcom/lemon/export/ExportPageActivityDialogConfig;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG0EkQhPKc/N/1STJmmm+gOTH7GpEG9tDcMKAsKPvh9zGe7MQnS6NtDdcj4Q="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/lemon/vega/ug/ui/ExportPageActivityDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v2, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->e:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->d:Lcom/vega/kv/KvStorage;

    sget v0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->f:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v8}, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->show()V

    goto :goto_0
.end method
