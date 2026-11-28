.class public final Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;

.field public final b:Landroid/app/Application;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;

    invoke-interface {p1}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;->getStrategyConfig()Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->a:Landroid/app/Application;

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->b:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;->getStrategyConfig()Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->g:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/first_kill_start_success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;->getStrategyConfig()Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->f:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v2, "InstrStrategyConfig"

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-host"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/host_start_success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()I
    .locals 5

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;->getStrategyConfig()Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;->getStrategyConfig()Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->b:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->c:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->c:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_2
    new-instance v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig$1;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig$1;-><init>()V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    return v0

    :cond_4
    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;->getStrategyConfig()Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->f:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v2, "InstrStrategyConfig"

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-watching"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;->getStrategyConfig()Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->b:Landroid/app/Application;

    const-string v1, "sys-plat"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContextWrapper;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method
