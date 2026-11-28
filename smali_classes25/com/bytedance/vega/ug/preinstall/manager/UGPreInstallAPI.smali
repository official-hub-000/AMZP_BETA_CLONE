.class public final Lcom/bytedance/vega/ug/preinstall/manager/UGPreInstallAPI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/preinstall/api/UGPreInstallInterface;


# static fields
.field public static final b:Lcom/bytedance/vega/ug/preinstall/manager/UGPreInstallAPI;


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/manager/UGPreInstallAPI;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/preinstall/manager/UGPreInstallAPI;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/preinstall/manager/UGPreInstallAPI;->b:Lcom/bytedance/vega/ug/preinstall/manager/UGPreInstallAPI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vega/ug/preinstall/manager/UGPreInstallAPI;->a:Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;)V
    .locals 14

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/vega/ug/preinstall/manager/UGPreInstallAPI;->a:Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;->b:Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[api=executeAllTrackingTasks] enter, appChannel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreInstallTrackingManager"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ug/common/diagnostic/Status;->a:Lcom/vega/ug/common/diagnostic/Status;

    const-string v0, "executeAllTrackingTasks"

    invoke-static {v2, v0, v1}, Lcom/vega/ug/common/diagnostic/UGLifecycleLogKt;->a(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Lcom/vega/ug/common/diagnostic/Status;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;-><init>(JLcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
