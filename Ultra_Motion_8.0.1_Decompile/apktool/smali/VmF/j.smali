.class public final LVmF/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:LVmF/j;

.field private static final rl:Ljava/util/Set;

.field private static t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVmF/j;

    invoke-direct {v0}, LVmF/j;-><init>()V

    sput-object v0, LVmF/j;->n:LVmF/j;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LVmF/j;->rl:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final O(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LVmF/j;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LVmF/j$j;

    invoke-direct {v1, p0}, LVmF/j$j;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final n()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LVmF/j;->t:Z

    return-void
.end method

.method public static final nr(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "o"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LVmF/j;->rl:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final rl(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "o"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LVmF/j;->t:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LVmF/j;->rl:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/s4;->ck()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, LTi/n;->t(Ljava/lang/Throwable;)V

    sget-object p1, LTi/w6$w6;->r:LTi/w6$w6;

    invoke-static {p0, p1}, LTi/w6$j;->rl(Ljava/lang/Throwable;LTi/w6$w6;)LTi/w6;

    move-result-object p1

    invoke-virtual {p1}, LTi/w6;->Uo()V

    :cond_1
    invoke-static {p0}, LVmF/j;->O(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
