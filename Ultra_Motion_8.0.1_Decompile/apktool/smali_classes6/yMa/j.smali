.class public LyMa/j;
.super Ljava/lang/Object;


# static fields
.field private static volatile t:LyMa/j;


# instance fields
.field private final n:LyMa/w6;

.field private rl:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LyMa/j;-><init>(LyMa/w6;)V

    return-void
.end method

.method public constructor <init>(LyMa/w6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LyMa/j;->rl:Z

    if-nez p1, :cond_0

    invoke-static {}, LyMa/w6;->t()LyMa/w6;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LyMa/j;->n:LyMa/w6;

    return-void
.end method

.method public static O()LyMa/j;
    .locals 2

    sget-object v0, LyMa/j;->t:LyMa/j;

    if-nez v0, :cond_1

    const-class v0, LyMa/j;

    monitor-enter v0

    :try_start_0
    sget-object v1, LyMa/j;->t:LyMa/j;

    if-nez v1, :cond_0

    new-instance v1, LyMa/j;

    invoke-direct {v1}, LyMa/j;-><init>()V

    sput-object v1, LyMa/j;->t:LyMa/j;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, LyMa/j;->t:LyMa/j;

    return-object v0
.end method


# virtual methods
.method public J2(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LyMa/j;->rl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LyMa/j;->n:LyMa/w6;

    invoke-virtual {v0, p1}, LyMa/w6;->nr(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public KN()Z
    .locals 1

    iget-boolean v0, p0, LyMa/j;->rl:Z

    return v0
.end method

.method public varargs Uo(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LyMa/j;->rl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LyMa/j;->n:LyMa/w6;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LyMa/w6;->nr(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public varargs gh(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LyMa/j;->rl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LyMa/j;->n:LyMa/w6;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LyMa/w6;->O(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public mUb(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LyMa/j;->rl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LyMa/j;->n:LyMa/w6;

    invoke-virtual {v0, p1}, LyMa/w6;->O(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LyMa/j;->rl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LyMa/j;->n:LyMa/w6;

    invoke-virtual {v0, p1}, LyMa/w6;->n(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public varargs nr(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LyMa/j;->rl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LyMa/j;->n:LyMa/w6;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LyMa/w6;->rl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public varargs rl(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LyMa/j;->rl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LyMa/j;->n:LyMa/w6;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LyMa/w6;->n(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LyMa/j;->rl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LyMa/j;->n:LyMa/w6;

    invoke-virtual {v0, p1}, LyMa/w6;->rl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public xMQ(Z)V
    .locals 0

    iput-boolean p1, p0, LyMa/j;->rl:Z

    return-void
.end method
