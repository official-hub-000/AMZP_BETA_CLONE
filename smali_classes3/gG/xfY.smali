.class public final LgG/xfY;
.super Ljava/lang/Object;


# static fields
.field private static cD:Z

.field public static final hUw:LgG/xfY;

.field private static final j:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LgG/xfY;

    invoke-direct {v0}, LgG/xfY;-><init>()V

    sput-object v0, LgG/xfY;->hUw:LgG/xfY;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LgG/xfY;->j:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final R6(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LgG/xfY;->cD()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LgG/xfY$xfY;

    invoke-direct {v1, p0}, LgG/xfY$xfY;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final cD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final hUw()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LgG/xfY;->cD:Z

    return-void
.end method

.method public static final j(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "o"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LgG/xfY;->cD:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LgG/xfY;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/q;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, LiGv/A;->cD(Ljava/lang/Throwable;)V

    sget-object p1, LiGv/CU$CU;->H:LiGv/CU$CU;

    invoke-static {p0, p1}, LiGv/CU$xfY;->j(Ljava/lang/Throwable;LiGv/CU$CU;)LiGv/CU;

    move-result-object p1

    invoke-virtual {p1}, LiGv/CU;->H()V

    :cond_1
    invoke-static {p0}, LgG/xfY;->R6(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final x(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "o"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LgG/xfY;->j:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
