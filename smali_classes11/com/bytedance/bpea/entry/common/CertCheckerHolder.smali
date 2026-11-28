.class public final Lcom/bytedance/bpea/entry/common/CertCheckerHolder;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/bpea/entry/common/CertCheckerHolder;

.field public static final b:Lcom/bytedance/bpea/basics/ICorePowerProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/bpea/entry/common/CertCheckerHolder;

    invoke-direct {v0}, Lcom/bytedance/bpea/entry/common/CertCheckerHolder;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/entry/common/CertCheckerHolder;->a:Lcom/bytedance/bpea/entry/common/CertCheckerHolder;

    :try_start_0
    const-string v0, "com.bytedance.bpea.core.checker.CorePowerProvider"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "INSTANCE"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/bpea/basics/ICorePowerProvider;

    sput-object v1, Lcom/bytedance/bpea/entry/common/CertCheckerHolder;->b:Lcom/bytedance/bpea/basics/ICorePowerProvider;

    sget-object v1, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    const-string v0, "get corePowerProvider success"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    sget-object v0, Lcom/bytedance/bpea/entry/common/CertCheckerHolder;->b:Lcom/bytedance/bpea/basics/ICorePowerProvider;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    const-string v0, "bpea core working"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    const-string v0, "bpea core not work"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
