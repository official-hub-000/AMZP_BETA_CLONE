.class public final LVTL/c;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LVTL/c;

.field private static final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVTL/c;

    invoke-direct {v0}, LVTL/c;-><init>()V

    sput-object v0, LVTL/c;->hUw:LVTL/c;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LVTL/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(LVTL/q$xfY;Landroid/content/Context;)V
    .locals 3

    const-class v0, LVTL/c;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "$billingClientVersion"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LVTL/c;->hUw:LVTL/c;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "context.packageName"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, p1}, LVTL/c;->x(LVTL/q$xfY;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final declared-synchronized R6(Landroid/content/Context;LVTL/q$xfY;)V
    .locals 5

    const-class v0, LVTL/c;

    monitor-enter v0

    :try_start_0
    const-class v1, LVTL/c;

    invoke-static {v1}, LgG/xfY;->x(Ljava/lang/Object;)Z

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

    sget-object v1, LVTL/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    sget-object v3, LVTL/q$xfY;->q:LVTL/q$xfY;

    if-ne p1, v3, :cond_2

    sget-object v4, LVTL/F;->E:LVTL/F$A;

    invoke-virtual {v4, p0}, LVTL/F$A;->x(Landroid/content/Context;)LVTL/F;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    sget-object v4, LVTL/q$xfY;->H:LVTL/q$xfY;

    if-ne p1, v4, :cond_3

    sget-object v4, LVTL/AWD;->d:LVTL/AWD$xfY;

    invoke-virtual {v4, p0}, LVTL/AWD$xfY;->x(Landroid/content/Context;)LVTL/AWD;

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
    sget-object v1, Lcom/facebook/internal/Zv9$A;->AI:Lcom/facebook/internal/Zv9$A;

    invoke-static {v1}, Lcom/facebook/internal/Zv9;->H(Lcom/facebook/internal/Zv9$A;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lpm/XSt;->x()Z

    move-result v1

    if-eqz v1, :cond_5

    if-ne p1, v3, :cond_6

    :cond_5
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, LVTL/K;

    sget-object v3, LVTL/q$A;->cD:LVTL/q$A;

    new-instance v4, LVTL/XSt;

    invoke-direct {v4, v2, p1, p0}, LVTL/XSt;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LVTL/q$xfY;Landroid/content/Context;)V

    invoke-interface {v1, v3, v4}, LVTL/K;->hUw(LVTL/q$A;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_6
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, LVTL/K;

    sget-object v2, LVTL/q$A;->cD:LVTL/q$A;

    new-instance v3, LVTL/V;

    invoke-direct {v3, p1, p0}, LVTL/V;-><init>(LVTL/q$xfY;Landroid/content/Context;)V

    invoke-interface {v1, v2, v3}, LVTL/K;->hUw(LVTL/q$A;Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_4
    const-class p1, LVTL/c;

    invoke-static {p0, p1}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V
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

.method private static final X(LVTL/q$xfY;Landroid/content/Context;)V
    .locals 3

    const-class v0, LVTL/c;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "$billingClientVersion"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LVTL/c;->hUw:LVTL/c;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "context.packageName"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, p1}, LVTL/c;->x(LVTL/q$xfY;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic cD(LVTL/q$xfY;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, LVTL/c;->H(LVTL/q$xfY;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic hUw(Lkotlin/jvm/internal/Ref$ObjectRef;LVTL/q$xfY;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1, p2}, LVTL/c;->q(Lkotlin/jvm/internal/Ref$ObjectRef;LVTL/q$xfY;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic j(LVTL/q$xfY;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, LVTL/c;->X(LVTL/q$xfY;Landroid/content/Context;)V

    return-void
.end method

.method private static final q(Lkotlin/jvm/internal/Ref$ObjectRef;LVTL/q$xfY;Landroid/content/Context;)V
    .locals 3

    const-class v0, LVTL/c;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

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

    check-cast p0, LVTL/K;

    sget-object v1, LVTL/q$A;->x:LVTL/q$A;

    new-instance v2, LVTL/cY;

    invoke-direct {v2, p1, p2}, LVTL/cY;-><init>(LVTL/q$xfY;Landroid/content/Context;)V

    invoke-interface {p0, v1, v2}, LVTL/K;->hUw(LVTL/q$A;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method private final x(LVTL/q$xfY;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-static {}, LVTL/x;->R6()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, LVTL/x;->H()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    :goto_0
    sget-object v0, LVTL/q$xfY;->q:LVTL/q$xfY;

    if-ne p1, v0, :cond_2

    sget-object v0, LVTL/F;->E:LVTL/F$A;

    invoke-virtual {v0}, LVTL/F$A;->cD()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, LVTL/F$A;->R6()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    move-object v5, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LVTL/x;->x(Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;LVTL/q$xfY;Z)V

    invoke-virtual {v0}, LVTL/F$A;->q()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, LVTL/F$A;->R6()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static/range {v1 .. v6}, LVTL/x;->x(Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;LVTL/q$xfY;Z)V

    invoke-virtual {v0}, LVTL/F$A;->cD()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-virtual {v0}, LVTL/F$A;->q()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    goto :goto_1

    :cond_2
    move-object v5, p1

    move-object v4, p2

    sget-object p1, LVTL/AWD;->d:LVTL/AWD$xfY;

    invoke-virtual {p1}, LVTL/AWD$xfY;->cD()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LVTL/AWD$xfY;->R6()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LVTL/x;->x(Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;LVTL/q$xfY;Z)V

    invoke-virtual {p1}, LVTL/AWD$xfY;->q()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LVTL/AWD$xfY;->R6()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static/range {v1 .. v6}, LVTL/x;->x(Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;LVTL/q$xfY;Z)V

    invoke-virtual {p1}, LVTL/AWD$xfY;->cD()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    invoke-virtual {p1}, LVTL/AWD$xfY;->q()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :goto_1
    if-eqz v6, :cond_3

    invoke-static {}, LVTL/x;->X()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    return-void

    :goto_3
    invoke-static {p1, p0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
