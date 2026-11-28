.class public Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogNetworkConfig;

.field public b:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;

.field public c:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogUIConfig;

.field public d:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogLocalConditionConfig;

.field public e:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAsyncThreadConfig;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/bytedance/praisedialoglib/callback/IPraiseDialogActionCallback;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->i:Ljava/lang/String;

    return-void
.end method

.method public static d()Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;
    .locals 1

    sget-object v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager$Singleton;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->e:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAsyncThreadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAsyncThreadConfig;->execute()V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/praisedialoglib/ThreadPool/ThreadPlus;->a:Lcom/bytedance/praisedialoglib/ThreadPool/TTThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->h:Ljava/lang/String;

    const-string v0, "\\|"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    if-gtz v0, :cond_1

    return-object v3

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v3
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->i:Ljava/lang/String;

    const-string v0, "\\|"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    if-gtz v0, :cond_1

    return-object v3

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v3
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->b:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;->getPackageName()V

    const-string v0, "com.lemon.lvoverseas"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->b:Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/depend/IPraiseDialogAppConfig;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
