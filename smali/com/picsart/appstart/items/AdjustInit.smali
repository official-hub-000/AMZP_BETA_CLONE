.class public abstract Lcom/picsart/appstart/items/AdjustInit;
.super Lcom/picsart/appstart/PaStartup;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/appstart/PaStartup<",
        "Lmyobfuscated/Ck0/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008&\u0018\u0000 \u001d2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J \u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0017\u001a\u00020\u00168\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u000e8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/picsart/appstart/items/AdjustInit;",
        "Lcom/picsart/appstart/PaStartup;",
        "Lmyobfuscated/Ck0/w;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/app/Application;",
        "application",
        "initAdjust",
        "(Landroid/content/Context;Landroid/app/Application;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "createExecutor",
        "()Ljava/util/concurrent/ThreadPoolExecutor;",
        "",
        "waitOnMainThread",
        "()Z",
        "initialize",
        "(Landroid/content/Context;)V",
        "Lcom/picsart/appstart/logger/a;",
        "adjustItemsLogger",
        "Lcom/picsart/appstart/logger/a;",
        "",
        "name",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "getCanCrash",
        "canCrash",
        "Companion",
        "myobfuscated/Wl/a",
        "_appstart_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ADJUST_INIT_ITEM_CRASH:Ljava/lang/String; = "adjust_init_item_crash"

.field private static final Companion:Lmyobfuscated/Wl/a;


# instance fields
.field private final adjustItemsLogger:Lcom/picsart/appstart/logger/a;

.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Wl/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/appstart/items/AdjustInit;->Companion:Lmyobfuscated/Wl/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/appstart/PaStartup;-><init>()V

    new-instance v0, Lcom/picsart/appstart/logger/a;

    const-string v1, "adjust_item_load"

    invoke-direct {v0, v1}, Lcom/picsart/appstart/logger/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/appstart/items/AdjustInit;->adjustItemsLogger:Lcom/picsart/appstart/logger/a;

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->ADJUST:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/appstart/items/AdjustInit;->name:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$initAdjust(Lcom/picsart/appstart/items/AdjustInit;Landroid/content/Context;Landroid/app/Application;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/appstart/items/AdjustInit;->initAdjust(Landroid/content/Context;Landroid/app/Application;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final initAdjust(Landroid/content/Context;Landroid/app/Application;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Application;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;

    iget v1, v0, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;-><init>(Lcom/picsart/appstart/items/AdjustInit;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/appstart/logger/a;

    iget-object v1, v0, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    iget-object v0, v0, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lcom/picsart/appstart/items/AppStartItem;->ADJUST_INIT:Lcom/picsart/appstart/items/AppStartItem;

    invoke-static {p3}, Lmyobfuscated/WL/a;->u(Lcom/picsart/appstart/items/AppStartItem;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v2, p0, Lcom/picsart/appstart/items/AdjustInit;->adjustItemsLogger:Lcom/picsart/appstart/logger/a;

    invoke-virtual {p3}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5, p3}, Lcom/picsart/appstart/logger/a;->e(JLjava/lang/String;)V

    const-class v4, Lmyobfuscated/yD/b;

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static {p1, v4, v6, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/yD/b;

    iput-object p1, v0, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;->I$0:I

    iput v5, v0, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;->I$1:I

    iput v3, v0, Lcom/picsart/appstart/items/AdjustInit$initAdjust$1;->label:I

    check-cast v4, Lcom/picsart/growth/adjust/impl/b;

    invoke-virtual {v4, p2, v0}, Lcom/picsart/growth/adjust/impl/b;->a(Landroid/app/Application;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p3

    move-object p2, v2

    :goto_1
    invoke-static {p2, p1}, Lcom/picsart/appstart/logger/a;->c(Lcom/picsart/appstart/logger/a;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Sl/a;->c:Lmyobfuscated/Sl/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/Cf0/r;->Q(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/picsart/appstart/items/AdjustInit;->adjustItemsLogger:Lcom/picsart/appstart/logger/a;

    invoke-virtual {p1}, Lcom/picsart/appstart/logger/a;->d()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :goto_3
    :try_start_2
    new-instance p2, Lcom/picsart/model/exception/PicsArtCrashedException;

    const-string p3, "adjust_init_item_crash"

    invoke-direct {p2, p3, p1}, Lcom/picsart/model/exception/PicsArtCrashedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {p2}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_6

    :goto_5
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method


# virtual methods
.method public abstract synthetic callCreateOnMainThread()Z
.end method

.method public bridge synthetic createExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/appstart/items/AdjustInit;->createExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public createExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    invoke-static {}, Lmyobfuscated/Rf0/s;->q()Lmyobfuscated/hV/f;

    move-result-object v0

    return-object v0
.end method

.method public getCanCrash()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/appstart/items/AdjustInit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic initialize(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/AdjustInit;->initialize(Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/app/Application;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Application;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v2, Lcom/picsart/appstart/items/AdjustInit$initialize$1$1;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/picsart/appstart/items/AdjustInit$initialize$1$1;-><init>(Lcom/picsart/appstart/items/AdjustInit;Landroid/content/Context;Landroid/app/Application;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {p1, v2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public waitOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
