.class public LO6/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO6/j$j;,
        LO6/j$n;
    }
.end annotation


# static fields
.field private static final t:LO6/j;


# instance fields
.field private final n:Ljava/util/Map;

.field private final rl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO6/j;

    invoke-direct {v0}, LO6/j;-><init>()V

    sput-object v0, LO6/j;->t:LO6/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LO6/j;->n:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LO6/j;->rl:Ljava/lang/Object;

    return-void
.end method

.method public static n()LO6/j;
    .locals 1

    sget-object v0, LO6/j;->t:LO6/j;

    return-object v0
.end method


# virtual methods
.method public rl(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LO6/j;->rl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LO6/j;->n:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO6/j$j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LO6/j$j;->n()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LO6/j$n;->rl(Landroid/app/Activity;)LO6/j$n;

    move-result-object v1

    invoke-virtual {v1, p1}, LO6/j$n;->t(LO6/j$j;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public t(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LO6/j;->rl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, LO6/j$j;

    invoke-direct {v1, p1, p3, p2}, LO6/j$j;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {p1}, LO6/j$n;->rl(Landroid/app/Activity;)LO6/j$n;

    move-result-object p1

    invoke-virtual {p1, v1}, LO6/j$n;->n(LO6/j$j;)V

    iget-object p1, p0, LO6/j;->n:Ljava/util/Map;

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
