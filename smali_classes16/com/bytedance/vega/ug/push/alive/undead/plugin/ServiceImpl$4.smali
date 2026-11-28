.class public Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->b(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$4;->b:Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;

    iput p2, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[forkDaemonProcess]on parent process wait child process "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$4;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to die"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServiceImpl"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$4;->b:Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;

    iget-object v1, v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->l:Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;

    iget v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$4;->a:I

    invoke-virtual {v1, v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;->f(I)V

    return-void
.end method
