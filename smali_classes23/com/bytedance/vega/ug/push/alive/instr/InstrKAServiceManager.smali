.class public final Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/alive/instr/api/IInstrKAService;


# static fields
.field public static final a:Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;

.field public static final d:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKAServiceInternalService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->a:Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKAServiceInternalService;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKAServiceInternalService;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->d:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKAServiceInternalService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->c:Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
