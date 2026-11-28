.class public final Lcom/vega/launcher/lancet/RecyclerViewLancet$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/lancet/RecyclerViewLancet;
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

.method public static a(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/lancet/RecyclerViewLancet;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/launcher/lancet/data/TraceItemInfo;

    invoke-direct {v3, p0}, Lcom/vega/launcher/lancet/data/TraceItemInfo;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/launcher/lancet/RecyclerViewLancet;->d:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    sget v0, Lcom/vega/launcher/lancet/RecyclerViewLancet;->c:I

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    sget-object v1, Lcom/vega/launcher/lancet/RecyclerViewLancet;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    new-instance v1, Lcom/vega/launcher/lancet/RecyclerViewLancet$Companion$initHook$1;

    invoke-direct {v1}, Lcom/vega/launcher/lancet/RecyclerViewLancet$Companion$initHook$1;-><init>()V

    sget-object v0, Lcom/lm/components/npth/CrashType;->c:Lcom/lm/components/npth/CrashType;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/npth/NpthManager;->h(Lcom/lm/components/npth/IAttachUserData;Lcom/lm/components/npth/CrashType;)V

    :cond_1
    return-void
.end method
