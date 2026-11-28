.class public final synthetic LX/0rb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

.field public final synthetic b:Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rb;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    iput-object p1, p0, LX/0rb;->b:Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0rb;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    iget-object v4, p0, LX/0rb;->b:Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;

    :try_start_0
    sget-object v1, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->a:Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->a:Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->a()Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    if-eqz v2, :cond_1

    iget-object v1, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->a()V

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v1, "AppStateCallback"

    const-string v0, "app importance is foreground\uff0ccreateTopFile"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
