.class public final Lcom/bytedance/vega/ug/push/alive/instr/service/PushProcessService;
.super Lcom/bytedance/vega/ug/push/alive/instr/service/BaseKaService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vega/ug/push/alive/instr/service/BaseKaService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "PushProcessService"

    return-object v0
.end method

.method public final b()V
    .locals 3

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v1, "PushProcessService"

    const-string v0, "[handleIntent]"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/vega/ug/push/alive/instr/service/BaseKaService;->b()V

    sget-object v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->i:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion;->a()Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;

    move-result-object v2

    sget-object v1, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->c:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/instr/service/PushProcessService$handleIntent$1;

    invoke-direct {v0, p0}, Lcom/bytedance/vega/ug/push/alive/instr/service/PushProcessService$handleIntent$1;-><init>(Lcom/bytedance/vega/ug/push/alive/instr/service/PushProcessService;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->a(Lcom/bytedance/vega/ug/push/process/ProcessEnum;Lcom/bytedance/vega/ug/push/process/cross/ICrossProcessAbilityInitListener;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    invoke-static {p2, p3, p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ServiceLifecycleHook;->a(IILandroid/app/Service;Landroid/content/Intent;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v1, "PushProcessService"

    const-string v0, "[onStartCommand]"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/instr/service/BaseKaService;->b()V

    const/4 v0, 0x2

    return v0
.end method
