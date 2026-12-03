.class public final LCKP/fuX;
.super Ljava/lang/Object;


# static fields
.field public static final n:LCKP/fuX;

.field private static final rl:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCKP/fuX;

    invoke-direct {v0}, LCKP/fuX;-><init>()V

    sput-object v0, LCKP/fuX;->n:LCKP/fuX;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LCKP/fuX;->rl:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(Lkotlin/jvm/internal/Ref$ObjectRef;LCKP/s4$j;Landroid/content/Context;)V
    .locals 3

    const-class v0, LCKP/fuX;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "$billingClientWrapper"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$billingClientVersion"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LCKP/Dsr;

    sget-object v1, LCKP/s4$n;->O:LCKP/s4$n;

    new-instance v2, LCKP/CN3;

    invoke-direct {v2, p1, p2}, LCKP/CN3;-><init>(LCKP/s4$j;Landroid/content/Context;)V

    invoke-interface {p0, v1, v2}, LCKP/Dsr;->n(LCKP/s4$n;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method private static final KN(LCKP/s4$j;Landroid/content/Context;)V
    .locals 3

    const-class v0, LCKP/fuX;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "$billingClientVersion"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LCKP/fuX;->n:LCKP/fuX;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "context.packageName"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, p1}, LCKP/fuX;->nr(LCKP/s4$j;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final declared-synchronized O(Landroid/content/Context;LCKP/s4$j;)V
    .locals 5

    const-class v0, LCKP/fuX;

    monitor-enter v0

    :try_start_0
    const-class v1, LCKP/fuX;

    invoke-static {v1}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "billingClientVersion"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LCKP/fuX;->rl:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, LCKP/s4$j;->J2:LCKP/s4$j;

    if-ne p1, v3, :cond_2

    sget-object v4, LCKP/o;->Ik:LCKP/o$n;

    invoke-virtual {v4, p0}, LCKP/o$n;->nr(Landroid/content/Context;)LCKP/o;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    sget-object v4, LCKP/s4$j;->r:LCKP/s4$j;

    if-ne p1, v4, :cond_3

    sget-object v4, LCKP/Xo;->rV9:LCKP/Xo$j;

    invoke-virtual {v4, p0}, LCKP/Xo$j;->nr(Landroid/content/Context;)LCKP/Xo;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v4, :cond_4

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :cond_4
    :try_start_3
    sget-object v1, Lcom/facebook/internal/Pl$n;->a:Lcom/facebook/internal/Pl$n;

    invoke-static {v1}, Lcom/facebook/internal/Pl;->Uo(Lcom/facebook/internal/Pl$n;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lzx/I28;->nr()Z

    move-result v1

    if-eqz v1, :cond_5

    if-ne p1, v3, :cond_6

    :cond_5
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, LCKP/Dsr;

    sget-object v3, LCKP/s4$n;->t:LCKP/s4$n;

    new-instance v4, LCKP/I28;

    invoke-direct {v4, v2, p1, p0}, LCKP/I28;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LCKP/s4$j;Landroid/content/Context;)V

    invoke-interface {v1, v3, v4}, LCKP/Dsr;->n(LCKP/s4$n;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_6
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, LCKP/Dsr;

    sget-object v2, LCKP/s4$n;->t:LCKP/s4$n;

    new-instance v3, LCKP/Wre;

    invoke-direct {v3, p1, p0}, LCKP/Wre;-><init>(LCKP/s4$j;Landroid/content/Context;)V

    invoke-interface {v1, v2, v3}, LCKP/Dsr;->n(LCKP/s4$n;Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_4
    const-class p1, LCKP/fuX;

    invoke-static {p0, p1}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method private static final Uo(LCKP/s4$j;Landroid/content/Context;)V
    .locals 3

    const-class v0, LCKP/fuX;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "$billingClientVersion"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LCKP/fuX;->n:LCKP/fuX;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "context.packageName"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, p1}, LCKP/fuX;->nr(LCKP/s4$j;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/internal/Ref$ObjectRef;LCKP/s4$j;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1, p2}, LCKP/fuX;->J2(Lkotlin/jvm/internal/Ref$ObjectRef;LCKP/s4$j;Landroid/content/Context;)V

    return-void
.end method

.method private final nr(LCKP/s4$j;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-static {}, LCKP/QJ;->O()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, LCKP/QJ;->Uo()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    :goto_0
    sget-object v0, LCKP/s4$j;->J2:LCKP/s4$j;

    if-ne p1, v0, :cond_2

    sget-object v0, LCKP/o;->Ik:LCKP/o$n;

    invoke-virtual {v0}, LCKP/o$n;->t()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, LCKP/o$n;->O()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    move-object v5, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LCKP/QJ;->nr(Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;LCKP/s4$j;Z)V

    invoke-virtual {v0}, LCKP/o$n;->J2()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, LCKP/o$n;->O()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static/range {v1 .. v6}, LCKP/QJ;->nr(Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;LCKP/s4$j;Z)V

    invoke-virtual {v0}, LCKP/o$n;->t()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-virtual {v0}, LCKP/o$n;->J2()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    goto :goto_1

    :cond_2
    move-object v5, p1

    move-object v4, p2

    sget-object p1, LCKP/Xo;->rV9:LCKP/Xo$j;

    invoke-virtual {p1}, LCKP/Xo$j;->t()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LCKP/Xo$j;->O()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LCKP/QJ;->nr(Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;LCKP/s4$j;Z)V

    invoke-virtual {p1}, LCKP/Xo$j;->J2()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LCKP/Xo$j;->O()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static/range {v1 .. v6}, LCKP/QJ;->nr(Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;LCKP/s4$j;Z)V

    invoke-virtual {p1}, LCKP/Xo$j;->t()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    invoke-virtual {p1}, LCKP/Xo$j;->J2()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :goto_1
    if-eqz v6, :cond_3

    invoke-static {}, LCKP/QJ;->KN()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    return-void

    :goto_3
    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic rl(LCKP/s4$j;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, LCKP/fuX;->KN(LCKP/s4$j;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic t(LCKP/s4$j;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, LCKP/fuX;->Uo(LCKP/s4$j;Landroid/content/Context;)V

    return-void
.end method
