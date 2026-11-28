.class public final synthetic LX/0tk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v3, Lcom/lm/components/core/init/ALogInitTask;

    invoke-direct {v3}, Lcom/lm/components/core/init/ALogInitTask;-><init>()V

    sget-object v2, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "mCoreConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_1

    const-string v0, "mCoreInitHooks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, Lcom/lm/components/core/CoreInitHooks;->b:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v3, v2, v0}, Lcom/lm/components/core/init/ALogInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
