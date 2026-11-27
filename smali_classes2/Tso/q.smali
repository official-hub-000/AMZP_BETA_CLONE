.class public abstract LTso/q;
.super Ljava/lang/Object;

# interfaces
.implements LTso/s;


# instance fields
.field private final hUw:Ljava/util/Set;

.field private final j:LTso/Enc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LTso/q;->hUw:Ljava/util/Set;

    new-instance v0, LTso/Enc;

    invoke-direct {v0}, LTso/Enc;-><init>()V

    iput-object v0, p0, LTso/q;->j:LTso/Enc;

    return-void
.end method

.method private cD(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LTso/q;->hUw:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LTso/q;->j:LTso/Enc;

    invoke-virtual {v0, p1}, LTso/Enc;->hUw(I)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, LTso/q;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LTso/q;->hUw:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v0, p0, LTso/q;->j:LTso/Enc;

    invoke-interface {p0, p1}, LTso/s;->hUw(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1, p1}, LTso/Enc;->R6(ILjava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public pop()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LTso/q;->j:LTso/Enc;

    invoke-virtual {v0}, LTso/Enc;->q()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LTso/q;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
