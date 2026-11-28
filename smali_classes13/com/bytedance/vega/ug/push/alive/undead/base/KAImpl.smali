.class public final Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/alive/undead/base/IKeepAlive;
.implements Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final native getRuntimeAddr()[J
.end method


# virtual methods
.method public final a()[J
    .locals 5

    const-string v4, "KAImpl"

    const-string v3, "loadPushKa result is "

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    iget-object v2, v0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->h:Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;

    :try_start_0
    iget-object v1, v0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->a:Landroid/app/Application;

    const-string v0, "push_ka"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;->a(Landroid/app/Application;Ljava/lang/String;)Z

    move-result v2

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;->getRuntimeAddr()[J

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v0, "error when getRuntimeAddress "

    invoke-virtual {v1, v4, v0, v2}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStrategyConfig()Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 2

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final setEnabled(Z)Z
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;->a:Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;->a(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;->a:Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;->b(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method public final start()Z
    .locals 10

    sget-object v5, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on KAImpl start,mStarted:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "KAImpl"

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;->isEnabled()Z

    move-result v8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_6

    const/4 v7, 0x1

    :goto_0
    iget-object v9, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    iget-object v1, v9, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->c:Ljava/util/List;

    iget-object v0, v9, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {v9}, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->b()Ljava/lang/String;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->i:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, v9, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->i:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v2, 0x1

    :goto_1
    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    if-nez v2, :cond_7

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " on KAImpl start failed because enabled is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isFeatureSupport is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " inTargetProcess is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_0

    :cond_7
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;->a()[J

    move-result-object v2

    new-instance v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    invoke-direct {v1, v0, p0, v2}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;-><init>(Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;[J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_8

    return v6

    :cond_8
    const-string v0, "instr run"

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->c()Z

    move-result v0

    return v0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v0, "start ServiceImpl error"

    invoke-virtual {v1, v3, v0, v2}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4
.end method
