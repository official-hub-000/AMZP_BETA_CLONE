.class public final Lcom/ss/ugc/effectplatform/EffectPlatform$clearEffects$clearTask$1;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# instance fields
.field public final synthetic d:Lcom/ss/ugc/effectplatform/EffectPlatform;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectPlatform;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$clearEffects$clearTask$1;->d:Lcom/ss/ugc/effectplatform/EffectPlatform;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$clearEffects$clearTask$1;->d:Lcom/ss/ugc/effectplatform/EffectPlatform;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ugc/effectplatform/cache/ICache;->clear()V

    :cond_0
    sget-object v2, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->a:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->b:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableMap;->clear()V

    sget-object v1, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->c:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
