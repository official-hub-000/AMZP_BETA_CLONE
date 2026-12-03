.class public final LCKP/o;
.super Ljava/lang/Object;

# interfaces
.implements LCKP/Dsr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCKP/o$j;,
        LCKP/o$n;,
        LCKP/o$w6;,
        LCKP/o$Ml;,
        LCKP/o$I28;
    }
.end annotation


# static fields
.field public static final Ik:LCKP/o$n;

.field private static final S:Ljava/util/Map;

.field private static final WPU:Ljava/util/Map;

.field private static final XQ:Ljava/util/Map;

.field private static final Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static o:LCKP/o;

.field private static final r:Ljava/lang/String;


# instance fields
.field private final HI:Ljava/lang/reflect/Method;

.field private final J2:Ljava/lang/Class;

.field private final KN:Ljava/lang/Class;

.field private final O:Ljava/lang/Class;

.field private final Uo:Ljava/lang/Class;

.field private final az:Ljava/lang/reflect/Method;

.field private final ck:LCKP/c;

.field private final gh:Ljava/lang/reflect/Method;

.field private final mUb:Ljava/lang/reflect/Method;

.field private final n:Ljava/lang/Object;

.field private final nr:Ljava/lang/Class;

.field private final qie:Ljava/lang/reflect/Method;

.field private final rl:Ljava/lang/Class;

.field private final t:Ljava/lang/Class;

.field private final ty:Ljava/lang/reflect/Method;

.field private final xMQ:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCKP/o$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCKP/o$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LCKP/o;->Ik:LCKP/o$n;

    const-class v0, LCKP/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LCKP/o;->r:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LCKP/o;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LCKP/o;->XQ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LCKP/o;->S:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LCKP/o;->WPU:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;LCKP/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCKP/o;->n:Ljava/lang/Object;

    iput-object p2, p0, LCKP/o;->rl:Ljava/lang/Class;

    iput-object p3, p0, LCKP/o;->t:Ljava/lang/Class;

    iput-object p4, p0, LCKP/o;->nr:Ljava/lang/Class;

    iput-object p5, p0, LCKP/o;->O:Ljava/lang/Class;

    iput-object p6, p0, LCKP/o;->J2:Ljava/lang/Class;

    iput-object p7, p0, LCKP/o;->Uo:Ljava/lang/Class;

    iput-object p8, p0, LCKP/o;->KN:Ljava/lang/Class;

    iput-object p9, p0, LCKP/o;->xMQ:Ljava/lang/reflect/Method;

    iput-object p10, p0, LCKP/o;->mUb:Ljava/lang/reflect/Method;

    iput-object p11, p0, LCKP/o;->gh:Ljava/lang/reflect/Method;

    iput-object p12, p0, LCKP/o;->qie:Ljava/lang/reflect/Method;

    iput-object p13, p0, LCKP/o;->az:Ljava/lang/reflect/Method;

    iput-object p14, p0, LCKP/o;->ty:Ljava/lang/reflect/Method;

    iput-object p15, p0, LCKP/o;->HI:Ljava/lang/reflect/Method;

    move-object/from16 p1, p16

    iput-object p1, p0, LCKP/o;->ck:LCKP/c;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;LCKP/c;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p16}, LCKP/o;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;LCKP/c;)V

    return-void
.end method

.method public static final synthetic HI(LCKP/o;)V
    .locals 2

    const-class v0, LCKP/o;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sput-object p0, LCKP/o;->o:LCKP/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic J2()Ljava/util/Map;
    .locals 3

    const-class v0, LCKP/o;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LCKP/o;->XQ:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final synthetic KN(LCKP/o;)Ljava/lang/Class;
    .locals 3

    const-class v0, LCKP/o;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object p0, p0, LCKP/o;->J2:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final synthetic O(LCKP/o;)Ljava/lang/reflect/Method;
    .locals 3

    const-class v0, LCKP/o;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object p0, p0, LCKP/o;->qie:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final synthetic Uo()LCKP/o;
    .locals 3

    const-class v0, LCKP/o;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LCKP/o;->o:LCKP/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method private final XQ(Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "com.android.billingclient.api.BillingClientStateListener"

    invoke-static {v0}, LCKP/s4;->n(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LCKP/o;->rl:Ljava/lang/Class;

    const-string v2, "startConnection"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v1, v2, v3}, LCKP/s4;->nr(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v3, LCKP/o$j;

    invoke-direct {v3, p1}, LCKP/o$j;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v2, v0, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LCKP/o;->rl:Ljava/lang/Class;

    invoke-virtual {p0}, LCKP/o;->Ik()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method private static final Z(LCKP/o;Ljava/lang/Runnable;LCKP/s4$n;Ljava/util/List;)V
    .locals 4

    const-class v0, LCKP/o;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$completionHandler"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$skuType"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$skuIDs"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LCKP/o;->Uo:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iget-object v2, p0, LCKP/o;->Uo:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v3, LCKP/o$I28;

    invoke-direct {v3, p0, p1}, LCKP/o$I28;-><init>(LCKP/o;Ljava/lang/Runnable;)V

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LCKP/o;->ck:LCKP/c;

    invoke-virtual {v1, p2, p3}, LCKP/c;->t(LCKP/s4$n;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, LCKP/o;->rl:Ljava/lang/Class;

    iget-object v1, p0, LCKP/o;->ty:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, LCKP/o;->Ik()Ljava/lang/Object;

    move-result-object p0

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p3, v1, p0, p1}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic az()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 3

    const-class v0, LCKP/o;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LCKP/o;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method private final ck(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LCKP/o;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, LCKP/o;->XQ(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic gh()Ljava/util/Map;
    .locals 3

    const-class v0, LCKP/o;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LCKP/o;->S:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final synthetic mUb()Ljava/util/Map;
    .locals 3

    const-class v0, LCKP/o;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LCKP/o;->WPU:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final synthetic nr(LCKP/o;)Ljava/lang/reflect/Method;
    .locals 3

    const-class v0, LCKP/o;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object p0, p0, LCKP/o;->az:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method private final o(LCKP/s4$n;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, LCKP/C;

    invoke-direct {v0, p0, p3, p1, p2}, LCKP/C;-><init>(LCKP/o;Ljava/lang/Runnable;LCKP/s4$n;Ljava/util/List;)V

    invoke-direct {p0, v0}, LCKP/o;->ck(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic qie()Ljava/lang/String;
    .locals 3

    const-class v0, LCKP/o;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LCKP/o;->r:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method private static final r(LCKP/o;LCKP/s4$n;Ljava/lang/Runnable;)V
    .locals 4

    const-class v0, LCKP/o;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$productType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$completionHandler"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LCKP/o;->KN:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iget-object v2, p0, LCKP/o;->KN:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v3, LCKP/o$w6;

    invoke-direct {v3, p0, p1, p2}, LCKP/o$w6;-><init>(LCKP/o;LCKP/s4$n;Ljava/lang/Runnable;)V

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    iget-object v1, p0, LCKP/o;->rl:Ljava/lang/Class;

    iget-object v2, p0, LCKP/o;->HI:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, LCKP/o;->Ik()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, LCKP/s4$n;->rl()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p0, p1}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic rl(LCKP/o;LCKP/s4$n;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, LCKP/o;->r(LCKP/o;LCKP/s4$n;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic t(LCKP/o;Ljava/lang/Runnable;LCKP/s4$n;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LCKP/o;->Z(LCKP/o;Ljava/lang/Runnable;LCKP/s4$n;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic ty(LCKP/o;LCKP/s4$n;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 2

    const-class v0, LCKP/o;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, LCKP/o;->o(LCKP/s4$n;Ljava/util/List;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic xMQ(LCKP/o;)Ljava/lang/Class;
    .locals 3

    const-class v0, LCKP/o;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object p0, p0, LCKP/o;->O:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public Ik()Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LCKP/o;->n:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v1
.end method

.method public n(LCKP/s4$n;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "productType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completionHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LCKP/aC;

    invoke-direct {v0, p0, p1, p2}, LCKP/aC;-><init>(LCKP/o;LCKP/s4$n;Ljava/lang/Runnable;)V

    invoke-direct {p0, v0}, LCKP/o;->ck(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
