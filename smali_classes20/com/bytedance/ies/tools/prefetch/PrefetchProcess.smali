.class public final Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;,
        Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

.field public final c:J

.field public final d:J

.field public final transient e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/ies/tools/prefetch/ProcessListener;",
            ">;"
        }
    .end annotation
.end field

.field public transient f:Lcom/bytedance/ies/tools/prefetch/IMonitor;

.field public transient g:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;

.field public transient h:J

.field public transient i:Ljava/lang/Throwable;

.field public j:Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->k:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;JJ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iput-wide p3, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->c:J

    iput-wide p5, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->d:J

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->e:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;->a:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;

    iput-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->g:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->h:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/ies/tools/prefetch/ProcessListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->j:Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->i:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->b()V

    invoke-interface {p1, v0}, Lcom/bytedance/ies/tools/prefetch/ProcessListener;->onFailed(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->b()V

    invoke-interface {p1, v0}, Lcom/bytedance/ies/tools/prefetch/ProcessListener;->onSucceed(Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;)V

    goto :goto_0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->f:Lcom/bytedance/ies/tools/prefetch/IMonitor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->h:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->f:Lcom/bytedance/ies/tools/prefetch/IMonitor;

    if-nez v0, :cond_2

    :goto_0
    sget-object v5, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "{ request: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], duration: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hitState: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->g:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->i:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lcom/bytedance/ies/tools/prefetch/IMonitor;->a()V

    goto :goto_0
.end method

.method public final onRequestFailed(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->i:Ljava/lang/Throwable;

    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->b()V

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->e:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/tools/prefetch/ProcessListener;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/tools/prefetch/ProcessListener;->onFailed(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onRequestSucceed(Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->j:Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;

    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->b()V

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->e:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/tools/prefetch/ProcessListener;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/tools/prefetch/ProcessListener;->onSucceed(Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;)V

    goto :goto_0

    :cond_0
    return-void
.end method
