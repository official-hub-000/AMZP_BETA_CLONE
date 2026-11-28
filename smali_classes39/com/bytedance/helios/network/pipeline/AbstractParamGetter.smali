.class public abstract Lcom/bytedance/helios/network/pipeline/AbstractParamGetter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/helios/network/pipeline/AbstractParamGetter;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    sget-object v4, Lcom/bytedance/helios/network/util/CostTimeUtil;->a:Lcom/bytedance/helios/network/util/CostTimeUtil;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "param_getter("

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/bytedance/helios/network/util/CostTimeUtil;->a(JLjava/lang/String;)V

    sget-object v6, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v7, "Helios:Network-Invoke"

    new-instance v8, Lcom/bytedance/helios/network/pipeline/AbstractParamGetter$getValue$1;

    invoke-direct {v8, p0, v0, v1, v5}, Lcom/bytedance/helios/network/pipeline/AbstractParamGetter$getValue$1;-><init>(Lcom/bytedance/helios/network/pipeline/AbstractParamGetter;JLjava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    return-object v5
.end method
