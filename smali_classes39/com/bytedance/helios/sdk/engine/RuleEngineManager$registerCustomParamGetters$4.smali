.class public final Lcom/bytedance/helios/sdk/engine/RuleEngineManager$registerCustomParamGetters$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->a:Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "has_floating_window"

    return-object v0
.end method
