.class public final LgAe/Xo;
.super Ljava/lang/Object;


# instance fields
.field private final n:LuBO/Z$n;


# direct methods
.method private constructor <init>(LuBO/Z$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgAe/Xo;->n:LuBO/Z$n;

    return-void
.end method

.method private declared-synchronized J2(LuBO/g9s;)LuBO/Z$w6;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LgAe/r;->gh(LuBO/g9s;)LuBO/SPz;

    move-result-object v0

    invoke-virtual {p1}, LuBO/g9s;->M7()LuBO/Ln;

    move-result-object p1

    invoke-direct {p0, v0, p1}, LgAe/Xo;->t(LuBO/SPz;LuBO/Ln;)LuBO/Z$w6;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized O(I)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LgAe/Xo;->n:LuBO/Z$n;

    invoke-virtual {v0}, LuBO/Z$n;->ck()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuBO/Z$w6;

    invoke-virtual {v1}, LuBO/Z$w6;->p5()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized Uo()I
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LgX/l3D;->t()I

    move-result v0

    :goto_0
    invoke-direct {p0, v0}, LgAe/Xo;->O(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LgX/l3D;->t()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static mUb(LgAe/Pl;)LgAe/Xo;
    .locals 1

    new-instance v0, LgAe/Xo;

    invoke-virtual {p0}, LgAe/Pl;->KN()LuBO/Z;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->rV9()Lcom/google/crypto/tink/shaded/protobuf/Q$j;

    move-result-object p0

    check-cast p0, LuBO/Z$n;

    invoke-direct {v0, p0}, LgAe/Xo;-><init>(LuBO/Z$n;)V

    return-object v0
.end method

.method private declared-synchronized t(LuBO/SPz;LuBO/Ln;)LuBO/Z$w6;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LgAe/Xo;->Uo()I

    move-result v0

    sget-object v1, LuBO/Ln;->t:LuBO/Ln;

    if-eq p2, v1, :cond_0

    invoke-static {}, LuBO/Z$w6;->FX()LuBO/Z$w6$j;

    move-result-object v1

    invoke-virtual {v1, p1}, LuBO/Z$w6$j;->az(LuBO/SPz;)LuBO/Z$w6$j;

    move-result-object p1

    invoke-virtual {p1, v0}, LuBO/Z$w6$j;->ty(I)LuBO/Z$w6$j;

    move-result-object p1

    sget-object v0, LuBO/ci;->O:LuBO/ci;

    invoke-virtual {p1, v0}, LuBO/Z$w6$j;->ck(LuBO/ci;)LuBO/Z$w6$j;

    move-result-object p1

    invoke-virtual {p1, p2}, LuBO/Z$w6$j;->HI(LuBO/Ln;)LuBO/Z$w6$j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p1

    check-cast p1, LuBO/Z$w6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "unknown output prefix type"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static xMQ()LgAe/Xo;
    .locals 2

    new-instance v0, LgAe/Xo;

    invoke-static {}, LuBO/Z;->M()LuBO/Z$n;

    move-result-object v1

    invoke-direct {v0, v1}, LgAe/Xo;-><init>(LuBO/Z$n;)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized KN(I)LgAe/Xo;
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, LgAe/Xo;->n:LuBO/Z$n;

    invoke-virtual {v1}, LuBO/Z$n;->HI()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, LgAe/Xo;->n:LuBO/Z$n;

    invoke-virtual {v1, v0}, LuBO/Z$n;->ty(I)LuBO/Z$w6;

    move-result-object v1

    invoke-virtual {v1}, LuBO/Z$w6;->p5()I

    move-result v2

    if-ne v2, p1, :cond_1

    invoke-virtual {v1}, LuBO/Z$w6;->E()LuBO/ci;

    move-result-object v0

    sget-object v1, LuBO/ci;->O:LuBO/ci;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LgAe/Xo;->n:LuBO/Z$n;

    invoke-virtual {v0, p1}, LuBO/Z$n;->Ik(I)LuBO/Z$n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot set key as primary because it\'s not enabled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key not found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized n(LgAe/o;)LgAe/Xo;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, LgAe/o;->rl()LuBO/g9s;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LgAe/Xo;->rl(LuBO/g9s;Z)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized nr()LgAe/Pl;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LgAe/Xo;->n:LuBO/Z$n;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v0

    check-cast v0, LuBO/Z;

    invoke-static {v0}, LgAe/Pl;->O(LuBO/Z;)LgAe/Pl;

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

.method public declared-synchronized rl(LuBO/g9s;Z)I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, LgAe/Xo;->J2(LuBO/g9s;)LuBO/Z$w6;

    move-result-object p1

    iget-object v0, p0, LgAe/Xo;->n:LuBO/Z$n;

    invoke-virtual {v0, p1}, LuBO/Z$n;->az(LuBO/Z$w6;)LuBO/Z$n;

    if-eqz p2, :cond_0

    iget-object p2, p0, LgAe/Xo;->n:LuBO/Z$n;

    invoke-virtual {p1}, LuBO/Z$w6;->p5()I

    move-result v0

    invoke-virtual {p2, v0}, LuBO/Z$n;->Ik(I)LuBO/Z$n;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, LuBO/Z$w6;->p5()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
