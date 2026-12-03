.class public final LmV/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LmV/j$n;
    }
.end annotation


# static fields
.field private static final O:Ljava/lang/String; = "j"

.field private static final nr:Ljava/lang/Object;


# instance fields
.field private final n:LgAe/z;

.field private final rl:LgAe/j;

.field private t:LgAe/Xo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LmV/j;->nr:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(LmV/j$n;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LmV/Ml;

    invoke-static {p1}, LmV/j$n;->n(LmV/j$n;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, LmV/j$n;->rl(LmV/j$n;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LmV/j$n;->t(LmV/j$n;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, LmV/Ml;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LmV/j;->n:LgAe/z;

    invoke-static {p1}, LmV/j$n;->nr(LmV/j$n;)LgAe/j;

    move-result-object v0

    iput-object v0, p0, LmV/j;->rl:LgAe/j;

    invoke-static {p1}, LmV/j$n;->O(LmV/j$n;)LgAe/Xo;

    move-result-object p1

    iput-object p1, p0, LmV/j;->t:LgAe/Xo;

    return-void
.end method

.method synthetic constructor <init>(LmV/j$n;LmV/j$j;)V
    .locals 0

    invoke-direct {p0, p1}, LmV/j;-><init>(LmV/j$n;)V

    return-void
.end method

.method private static O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method static synthetic n()Ljava/lang/Object;
    .locals 1

    sget-object v0, LmV/j;->nr:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic rl()Z
    .locals 1

    invoke-static {}, LmV/j;->O()Z

    move-result v0

    return v0
.end method

.method static synthetic t()Ljava/lang/String;
    .locals 1

    sget-object v0, LmV/j;->O:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized nr()LgAe/Pl;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LmV/j;->t:LgAe/Xo;

    invoke-virtual {v0}, LgAe/Xo;->nr()LgAe/Pl;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
