.class public final Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$start$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver$IMultiTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->e(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->g:Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onMultiTask,mInitEd :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppStateCallback"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, v3, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->d:Z

    iget-object v1, v3, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->b:LX/0rh;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
