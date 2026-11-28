.class public final Lcom/vega/effectplatform/resource/SynchronizedLazyImplEx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/Lazy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/Lazy<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/effectplatform/resource/SynchronizedLazyImplEx;->a:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/effectplatform/resource/SynchronizedLazyImplEx;->b:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/effectplatform/resource/UNINITIALIZED_VALUE_EX;->a:Lcom/vega/effectplatform/resource/UNINITIALIZED_VALUE_EX;

    iput-object v0, p0, Lcom/vega/effectplatform/resource/SynchronizedLazyImplEx;->c:Ljava/lang/Object;

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    iput-object p1, p0, Lcom/vega/effectplatform/resource/SynchronizedLazyImplEx;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/effectplatform/resource/SynchronizedLazyImplEx;->c:Ljava/lang/Object;

    sget-object v0, Lcom/vega/effectplatform/resource/UNINITIALIZED_VALUE_EX;->a:Lcom/vega/effectplatform/resource/UNINITIALIZED_VALUE_EX;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/effectplatform/resource/SynchronizedLazyImplEx;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/vega/effectplatform/resource/SynchronizedLazyImplEx;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/vega/effectplatform/resource/SynchronizedLazyImplEx;->c:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/effectplatform/resource/SynchronizedLazyImplEx;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/effectplatform/resource/SynchronizedLazyImplEx;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/effectplatform/resource/SynchronizedLazyImplEx;->a:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/effectplatform/resource/SynchronizedLazyImplEx;->c:Ljava/lang/Object;

    sget-object v0, Lcom/vega/effectplatform/resource/UNINITIALIZED_VALUE_EX;->a:Lcom/vega/effectplatform/resource/UNINITIALIZED_VALUE_EX;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/effectplatform/resource/SynchronizedLazyImplEx;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/effectplatform/resource/SynchronizedLazyImplEx;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "Lazy value not initialized yet."

    goto :goto_0
.end method
