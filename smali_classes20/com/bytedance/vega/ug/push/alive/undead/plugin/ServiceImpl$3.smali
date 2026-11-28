.class public Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$3;->b:Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;

    iput-object p2, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$3;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x0

    :cond_0
    sget-object v0, Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;->a:Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;

    iget-object v1, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v1, "FileUtils"

    const-string v0, "isExists exception"

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    :goto_0
    const-string v3, "ServiceImpl"

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StartSuccessFlag is exist, wait ka start success,flag is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$3;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0xbb8

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0xa

    if-lt v4, v0, :cond_0

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "detect StartSuccessFlag timeout, start ka failed,flag is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$3;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$3;->b:Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->m:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;->i()Lcom/bytedance/vega/ug/push/alive/instr/internal/KaEventCallback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/instr/internal/KaEventCallback;->a()V

    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StartSuccessFlag is not exist,start ka success,flag is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$3;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$3;->b:Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->m:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;->i()Lcom/bytedance/vega/ug/push/alive/instr/internal/KaEventCallback;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$3;->b:Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->m:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;->j()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/vega/ug/push/alive/instr/internal/KaEventCallback;->b(Z)V

    return-void
.end method
