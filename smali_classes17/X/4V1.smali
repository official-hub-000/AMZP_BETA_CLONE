.class public final synthetic LX/4V1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4V1;->a:Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/4V1;->a:Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    nop

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;->f:Ljava/lang/Throwable;

    const-string v0, "Helios-Control-Api"

    invoke-static {v0, v2, v1}, Lcom/bytedance/helios/api/consumer/Logger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
