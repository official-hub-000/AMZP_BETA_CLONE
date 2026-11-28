.class public final Lcom/bytedance/vega/ug/push/process/service/BaseCrossProcessService$mBinder$1;
.super Lcom/bytedance/vage/ug/push/aidl/ICrossProcessAIDL$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vega/ug/push/process/service/BaseCrossProcessService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/process/service/BaseCrossProcessService;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/push/process/service/BaseCrossProcessService;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/process/service/BaseCrossProcessService$mBinder$1;->a:Lcom/bytedance/vega/ug/push/process/service/BaseCrossProcessService;

    invoke-direct {p0}, Lcom/bytedance/vage/ug/push/aidl/ICrossProcessAIDL$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final U0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->a:Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/service/BaseCrossProcessService$mBinder$1;->a:Lcom/bytedance/vega/ug/push/process/service/BaseCrossProcessService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->a(Landroid/content/Context;)Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    move-result-object v0

    sget-object v2, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " process method "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "is called"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseCrossProcessService"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->i:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion;->a()Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->b:Lcom/bytedance/vega/ug/push/process/ProcessEnum$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/vega/ug/push/process/ProcessEnum$Companion;->a(Ljava/lang/String;)Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p3}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->g(Lcom/bytedance/vega/ug/push/process/ProcessEnum;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
