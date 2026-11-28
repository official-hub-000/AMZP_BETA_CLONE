.class public final Lcom/bytedance/vega/ug/push/alive/instr/service/MainProcessService$handleIntent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/process/cross/ICrossProcessAbilityInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vega/ug/push/alive/instr/service/MainProcessService;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/alive/instr/service/MainProcessService;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/push/alive/instr/service/MainProcessService;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/alive/instr/service/MainProcessService$handleIntent$1;->a:Lcom/bytedance/vega/ug/push/alive/instr/service/MainProcessService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/instr/service/MainProcessService$handleIntent$1;->a:Lcom/bytedance/vega/ug/push/alive/instr/service/MainProcessService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MainProcessService"

    const-string v0, "[handleIntent]on CrossProcessAbility initFinished"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->i:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion;->a()Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;

    move-result-object v3

    sget-object v2, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->d:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    const-string v1, "startKaAbility"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->c(Lcom/bytedance/vega/ug/push/process/ProcessEnum;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    return-void
.end method
