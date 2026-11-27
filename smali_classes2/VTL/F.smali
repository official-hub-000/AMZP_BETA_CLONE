.class public final LVTL/F;
.super Ljava/lang/Object;

# interfaces
.implements LVTL/K;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVTL/F$xfY;,
        LVTL/F$A;,
        LVTL/F$CU;,
        LVTL/F$h;,
        LVTL/F$XSt;
    }
.end annotation


# static fields
.field public static final E:LVTL/F$A;

.field private static final F0:Ljava/util/Map;

.field private static FT:LVTL/F;

.field private static final IB:Ljava/lang/String;

.field private static final LV:Ljava/util/Map;

.field private static final ah:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final jE:Ljava/util/Map;


# instance fields
.field private final H:Ljava/lang/Class;

.field private final R6:Ljava/lang/Class;

.field private final T:Ljava/lang/reflect/Method;

.field private final X:Ljava/lang/Class;

.field private final cD:Ljava/lang/Class;

.field private final cLW:Ljava/lang/reflect/Method;

.field private final db:Ljava/lang/reflect/Method;

.field private final hUw:Ljava/lang/Object;

.field private final j:Ljava/lang/Class;

.field private final l:LVTL/hz8;

.field private final ojl:Ljava/lang/reflect/Method;

.field private final pM1:Ljava/lang/reflect/Method;

.field private final q:Ljava/lang/Class;

.field private final uKP:Ljava/lang/reflect/Method;

.field private final w:Ljava/lang/reflect/Method;

.field private final x:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVTL/F$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVTL/F$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LVTL/F;->E:LVTL/F$A;

    const-class v0, LVTL/F;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LVTL/F;->IB:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LVTL/F;->ah:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LVTL/F;->F0:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LVTL/F;->jE:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LVTL/F;->LV:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;LVTL/hz8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVTL/F;->hUw:Ljava/lang/Object;

    iput-object p2, p0, LVTL/F;->j:Ljava/lang/Class;

    iput-object p3, p0, LVTL/F;->cD:Ljava/lang/Class;

    iput-object p4, p0, LVTL/F;->x:Ljava/lang/Class;

    iput-object p5, p0, LVTL/F;->R6:Ljava/lang/Class;

    iput-object p6, p0, LVTL/F;->q:Ljava/lang/Class;

    iput-object p7, p0, LVTL/F;->H:Ljava/lang/Class;

    iput-object p8, p0, LVTL/F;->X:Ljava/lang/Class;

    iput-object p9, p0, LVTL/F;->ojl:Ljava/lang/reflect/Method;

    iput-object p10, p0, LVTL/F;->uKP:Ljava/lang/reflect/Method;

    iput-object p11, p0, LVTL/F;->T:Ljava/lang/reflect/Method;

    iput-object p12, p0, LVTL/F;->db:Ljava/lang/reflect/Method;

    iput-object p13, p0, LVTL/F;->w:Ljava/lang/reflect/Method;

    iput-object p14, p0, LVTL/F;->cLW:Ljava/lang/reflect/Method;

    iput-object p15, p0, LVTL/F;->pM1:Ljava/lang/reflect/Method;

    move-object/from16 p1, p16

    iput-object p1, p0, LVTL/F;->l:LVTL/hz8;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;LVTL/hz8;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p16}, LVTL/F;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;LVTL/hz8;)V

    return-void
.end method

.method private final F0(Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {p0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "com.android.billingclient.api.BillingClientStateListener"

    invoke-static {v0}, LVTL/q;->hUw(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LVTL/F;->j:Ljava/lang/Class;

    const-string v2, "startConnection"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v1, v2, v3}, LVTL/q;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v3, LVTL/F$xfY;

    invoke-direct {v3, p1}, LVTL/F$xfY;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v2, v0, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LVTL/F;->j:Ljava/lang/Class;

    invoke-virtual {p0}, LVTL/F;->E()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, LVTL/q;->R6(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1, p0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method private final FT(LVTL/q$A;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, LVTL/Enc;

    invoke-direct {v0, p0, p3, p1, p2}, LVTL/Enc;-><init>(LVTL/F;Ljava/lang/Runnable;LVTL/q$A;Ljava/util/List;)V

    invoke-direct {p0, v0}, LVTL/F;->l(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1, p0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic H()LVTL/F;
    .locals 3

    const-class v0, LVTL/F;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LVTL/F;->FT:LVTL/F;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method private static final IB(LVTL/F;LVTL/q$A;Ljava/lang/Runnable;)V
    .locals 4

    const-class v0, LVTL/F;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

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

    iget-object v1, p0, LVTL/F;->X:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iget-object v2, p0, LVTL/F;->X:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v3, LVTL/F$CU;

    invoke-direct {v3, p0, p1, p2}, LVTL/F$CU;-><init>(LVTL/F;LVTL/q$A;Ljava/lang/Runnable;)V

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    iget-object v1, p0, LVTL/F;->j:Ljava/lang/Class;

    iget-object v2, p0, LVTL/F;->pM1:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, LVTL/F;->E()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, LVTL/q$A;->j()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p0, p1}, LVTL/q;->R6(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic R6(LVTL/F;)Ljava/lang/reflect/Method;
    .locals 3

    const-class v0, LVTL/F;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object p0, p0, LVTL/F;->db:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final synthetic T()Ljava/util/Map;
    .locals 3

    const-class v0, LVTL/F;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LVTL/F;->jE:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final synthetic X(LVTL/F;)Ljava/lang/Class;
    .locals 3

    const-class v0, LVTL/F;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object p0, p0, LVTL/F;->q:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method private static final ah(LVTL/F;Ljava/lang/Runnable;LVTL/q$A;Ljava/util/List;)V
    .locals 4

    const-class v0, LVTL/F;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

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

    iget-object v1, p0, LVTL/F;->H:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iget-object v2, p0, LVTL/F;->H:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v3, LVTL/F$XSt;

    invoke-direct {v3, p0, p1}, LVTL/F$XSt;-><init>(LVTL/F;Ljava/lang/Runnable;)V

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LVTL/F;->l:LVTL/hz8;

    invoke-virtual {v1, p2, p3}, LVTL/hz8;->cD(LVTL/q$A;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, LVTL/F;->j:Ljava/lang/Class;

    iget-object v1, p0, LVTL/F;->cLW:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, LVTL/F;->E()Ljava/lang/Object;

    move-result-object p0

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p3, v1, p0, p1}, LVTL/q;->R6(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic cD(LVTL/F;Ljava/lang/Runnable;LVTL/q$A;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LVTL/F;->ah(LVTL/F;Ljava/lang/Runnable;LVTL/q$A;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic cLW(LVTL/F;LVTL/q$A;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 2

    const-class v0, LVTL/F;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, LVTL/F;->FT(LVTL/q$A;Ljava/util/List;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic db()Ljava/lang/String;
    .locals 3

    const-class v0, LVTL/F;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LVTL/F;->IB:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static synthetic j(LVTL/F;LVTL/q$A;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, LVTL/F;->IB(LVTL/F;LVTL/q$A;Ljava/lang/Runnable;)V

    return-void
.end method

.method private final l(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LVTL/F;->ah:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, LVTL/F;->F0(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    invoke-static {p1, p0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic ojl(LVTL/F;)Ljava/lang/Class;
    .locals 3

    const-class v0, LVTL/F;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object p0, p0, LVTL/F;->R6:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final synthetic pM1(LVTL/F;)V
    .locals 2

    const-class v0, LVTL/F;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sput-object p0, LVTL/F;->FT:LVTL/F;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic q()Ljava/util/Map;
    .locals 3

    const-class v0, LVTL/F;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LVTL/F;->F0:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final synthetic uKP()Ljava/util/Map;
    .locals 3

    const-class v0, LVTL/F;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LVTL/F;->LV:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final synthetic w()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 3

    const-class v0, LVTL/F;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LVTL/F;->ah:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final synthetic x(LVTL/F;)Ljava/lang/reflect/Method;
    .locals 3

    const-class v0, LVTL/F;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object p0, p0, LVTL/F;->w:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public E()Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LVTL/F;->hUw:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0, p0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v1
.end method

.method public hUw(LVTL/q$A;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "productType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completionHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LVTL/qfV;

    invoke-direct {v0, p0, p1, p2}, LVTL/qfV;-><init>(LVTL/F;LVTL/q$A;Ljava/lang/Runnable;)V

    invoke-direct {p0, v0}, LVTL/F;->l(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1, p0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
