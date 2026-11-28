.class public final Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;
    .locals 2

    sget-object v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->i:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Please initialize AlgorithmRepository first!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static b(Lcom/ss/ugc/effectplatform/EffectConfig;)Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->i:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {}, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$Companion;->a()Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;)V

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    goto :goto_0
.end method
