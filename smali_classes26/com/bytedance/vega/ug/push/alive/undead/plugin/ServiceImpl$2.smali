.class public Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->update(Ljava/util/Observable;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$2;->b:Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;

    iput-boolean p2, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$2;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v5, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v2, "ServiceImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on app status update,isInBackGround:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$2;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$2;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$2;->b:Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d()Z

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;->a:Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$2;->b:Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/top.flag"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;->a(Ljava/lang/String;)Z

    iget-object v4, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$2;->b:Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;

    const-string v6, "unLockF result:"

    const-string v7, "unLockF result:"

    const-string v3, "proc type = "

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->q:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->e()I

    move-result v2

    const-string v1, "ServiceImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->a()Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->r:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnLock locked "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServiceImpl"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->l:Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;

    invoke-virtual {v0, v2}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;->e(I)I

    move-result v2

    const-string v1, "ServiceImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget v2, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->r:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnLock locked "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServiceImpl"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->l:Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;

    invoke-virtual {v0, v2}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;->e(I)I

    move-result v2

    const-string v1, "ServiceImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iput-boolean v3, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
