.class public abstract LDZ/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDZ/xfY$xfY;,
        LDZ/xfY$A;,
        LDZ/xfY$CU;
    }
.end annotation


# static fields
.field public static final cD:LDZ/xfY$xfY;


# instance fields
.field private hUw:Z

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDZ/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDZ/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LDZ/xfY;->cD:LDZ/xfY$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final F0(LaT/A;)V
    .locals 2

    invoke-virtual {p0}, LDZ/xfY;->cLW()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDZ/q$A;

    invoke-virtual {v1, p1}, LDZ/q$A;->j(LaT/A;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final FT(LaT/A;)Z
    .locals 6

    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-interface {p1, v0}, LaT/A;->vy(Ljava/lang/String;)LaT/h;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, LaT/h;->lka()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, LaT/h;->getLong(I)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return v1

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final H(LaT/A;)V
    .locals 1

    invoke-direct {p0, p1}, LDZ/xfY;->T(LaT/A;)V

    invoke-direct {p0, p1}, LDZ/xfY;->X(LaT/A;)V

    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object v0

    invoke-virtual {v0, p1}, LDZ/soy;->H(LaT/A;)V

    return-void
.end method

.method private final LV(LaT/A;)V
    .locals 2

    invoke-virtual {p0}, LDZ/xfY;->cLW()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDZ/q$A;

    invoke-virtual {v1, p1}, LDZ/q$A;->q(LaT/A;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic R6(LDZ/xfY;Z)V
    .locals 0

    iput-boolean p1, p0, LDZ/xfY;->j:Z

    return-void
.end method

.method private final T(LaT/A;)V
    .locals 2

    invoke-virtual {p0}, LDZ/xfY;->pM1()LDZ/h;

    move-result-object v0

    iget-object v0, v0, LDZ/h;->H:LDZ/q$h;

    sget-object v1, LDZ/q$h;->x:LDZ/q$h;

    if-ne v0, v1, :cond_0

    const-string v0, "PRAGMA synchronous = NORMAL"

    invoke-static {p1, v0}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "PRAGMA synchronous = FULL"

    invoke-static {p1, v0}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    return-void
.end method

.method private final X(LaT/A;)V
    .locals 5

    const/4 v0, 0x0

    sget-object v0, LMYJ/dj/ksSQij;->GbEia:Ljava/lang/String;

    invoke-interface {p1, v0}, LaT/A;->vy(Ljava/lang/String;)LaT/h;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, LaT/h;->lka()Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LaT/h;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const-wide/16 v3, 0xbb8

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-string v0, "PRAGMA busy_timeout = 3000"

    invoke-static {p1, v0}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final ah(LaT/A;)Z
    .locals 6

    const-string v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    invoke-interface {p1, v0}, LaT/A;->vy(Ljava/lang/String;)LaT/h;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, LaT/h;->lka()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, LaT/h;->getLong(I)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return v1

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final synthetic cD(LDZ/xfY;)Z
    .locals 0

    iget-boolean p0, p0, LDZ/xfY;->hUw:Z

    return p0
.end method

.method private final db(LaT/A;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic hUw(LDZ/xfY;LaT/A;)V
    .locals 0

    invoke-direct {p0, p1}, LDZ/xfY;->H(LaT/A;)V

    return-void
.end method

.method public static final synthetic j(LDZ/xfY;LaT/A;)V
    .locals 0

    invoke-direct {p0, p1}, LDZ/xfY;->ojl(LaT/A;)V

    return-void
.end method

.method private final jE(LaT/A;)V
    .locals 2

    invoke-virtual {p0}, LDZ/xfY;->cLW()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDZ/q$A;

    invoke-virtual {v1, p1}, LDZ/q$A;->x(LaT/A;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final ojl(LaT/A;)V
    .locals 3

    invoke-direct {p0, p1}, LDZ/xfY;->uKP(LaT/A;)V

    invoke-direct {p0, p1}, LDZ/xfY;->T(LaT/A;)V

    invoke-direct {p0, p1}, LDZ/xfY;->X(LaT/A;)V

    const-string v0, "PRAGMA user_version"

    invoke-interface {p1, v0}, LaT/A;->vy(Ljava/lang/String;)LaT/h;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, LaT/h;->lka()Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LaT/h;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    long-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object v0

    invoke-virtual {v0}, LDZ/soy;->R6()I

    move-result v0

    if-eq v1, v0, :cond_3

    const-string v0, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v0}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, LDZ/xfY;->Q(LaT/A;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object v0

    invoke-virtual {v0}, LDZ/soy;->R6()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, LDZ/xfY;->ak(LaT/A;II)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PRAGMA user_version = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object v1

    invoke-virtual {v1}, LDZ/soy;->R6()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    const-string v1, "END TRANSACTION"

    invoke-static {p1, v1}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    const-string v1, "ROLLBACK TRANSACTION"

    invoke-static {p1, v1}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_3
    invoke-virtual {p0, p1}, LDZ/xfY;->f(LaT/A;)V

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final q(LaT/A;)V
    .locals 4

    invoke-direct {p0, p1}, LDZ/xfY;->ah(LaT/A;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-interface {p1, v0}, LaT/A;->vy(Ljava/lang/String;)LaT/h;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, LaT/h;->lka()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LaT/h;->fdD(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object p1

    invoke-virtual {p1}, LDZ/soy;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object p1

    invoke-virtual {p1}, LDZ/soy;->x()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object v2

    invoke-virtual {v2}, LDZ/soy;->cD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const-string v0, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v0}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object v0

    invoke-virtual {v0, p1}, LDZ/soy;->uKP(LaT/A;)LDZ/soy$xfY;

    move-result-object v0

    iget-boolean v1, v0, LDZ/soy$xfY;->hUw:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object v0

    invoke-virtual {v0, p1}, LDZ/soy;->X(LaT/A;)V

    invoke-direct {p0, p1}, LDZ/xfY;->x1(LaT/A;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Pre-packaged database has an invalid schema: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LDZ/soy$xfY;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    const-string v1, "END TRANSACTION"

    invoke-static {p1, v1}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    :cond_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_5
    :goto_4
    return-void

    :cond_6
    const-string v0, "ROLLBACK TRANSACTION"

    invoke-static {p1, v0}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    throw v1
.end method

.method private final uKP(LaT/A;)V
    .locals 2

    invoke-virtual {p0}, LDZ/xfY;->pM1()LDZ/h;

    move-result-object v0

    iget-object v0, v0, LDZ/h;->H:LDZ/q$h;

    sget-object v1, LDZ/q$h;->x:LDZ/q$h;

    if-ne v0, v1, :cond_0

    const-string v0, "PRAGMA journal_mode = WAL"

    invoke-static {p1, v0}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "PRAGMA journal_mode = TRUNCATE"

    invoke-static {p1, v0}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    return-void
.end method

.method private final w(LaT/A;)V
    .locals 7

    invoke-virtual {p0}, LDZ/xfY;->pM1()LDZ/h;

    move-result-object v0

    iget-boolean v0, v0, LDZ/h;->FT:Z

    if-eqz v0, :cond_5

    const-string v0, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    invoke-interface {p1, v0}, LaT/A;->vy(Ljava/lang/String;)LaT/h;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v0}, LaT/h;->lka()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LaT/h;->fdD(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v5, Lkotlinx/serialization/kbj/OzAjBQLs;->xBpKmnpSYZbld:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v4, v5, v2, v6, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "android_metadata"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-interface {v0, v2}, LaT/h;->fdD(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "view"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DROP VIEW IF EXISTS "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DROP TABLE IF EXISTS "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-void

    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object v0

    invoke-virtual {v0, p1}, LDZ/soy;->j(LaT/A;)V

    return-void
.end method

.method public static final synthetic x(LDZ/xfY;)Z
    .locals 0

    iget-boolean p0, p0, LDZ/xfY;->j:Z

    return p0
.end method

.method private final x1(LaT/A;)V
    .locals 1

    invoke-direct {p0, p1}, LDZ/xfY;->db(LaT/A;)V

    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object v0

    invoke-virtual {v0}, LDZ/soy;->cD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LDZ/Y;->hUw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LaT/xfY;->hUw(LaT/A;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final E(LDZ/q$h;)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LDZ/xfY$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t get max number of writers for journal mode \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return v1
.end method

.method protected abstract IB()LDZ/soy;
.end method

.method public abstract K(Ljava/lang/String;)Ljava/lang/String;
.end method

.method protected final Q(LaT/A;)V
    .locals 3

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LDZ/xfY;->FT(LaT/A;)Z

    move-result v0

    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object v1

    invoke-virtual {v1, p1}, LDZ/soy;->hUw(LaT/A;)V

    if-nez v0, :cond_1

    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object v0

    invoke-virtual {v0, p1}, LDZ/soy;->uKP(LaT/A;)LDZ/soy$xfY;

    move-result-object v0

    iget-boolean v1, v0, LDZ/soy$xfY;->hUw:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Pre-packaged database has an invalid schema: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LDZ/soy$xfY;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, LDZ/xfY;->x1(LaT/A;)V

    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object v0

    invoke-virtual {v0, p1}, LDZ/soy;->q(LaT/A;)V

    invoke-direct {p0, p1}, LDZ/xfY;->F0(LaT/A;)V

    return-void
.end method

.method protected final ak(LaT/A;II)V
    .locals 2

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDZ/xfY;->pM1()LDZ/h;

    move-result-object v0

    iget-object v0, v0, LDZ/h;->x:LDZ/q$XSt;

    invoke-static {v0, p2, p3}, LVJ/c;->j(LDZ/q$XSt;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object p2

    invoke-virtual {p2, p1}, LDZ/soy;->ojl(LaT/A;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls7/xfY;

    invoke-virtual {p3, p1}, Ls7/xfY;->j(LaT/A;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object p2

    invoke-virtual {p2, p1}, LDZ/soy;->uKP(LaT/A;)LDZ/soy$xfY;

    move-result-object p2

    iget-boolean p3, p2, LDZ/soy$xfY;->hUw:Z

    if-eqz p3, :cond_1

    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object p2

    invoke-virtual {p2, p1}, LDZ/soy;->X(LaT/A;)V

    invoke-direct {p0, p1}, LDZ/xfY;->x1(LaT/A;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Migration didn\'t properly handle: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, LDZ/soy$xfY;->j:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p0}, LDZ/xfY;->pM1()LDZ/h;

    move-result-object v0

    invoke-static {v0, p2, p3}, LVJ/c;->x(LDZ/h;II)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, LDZ/xfY;->w(LaT/A;)V

    invoke-direct {p0, p1}, LDZ/xfY;->jE(LaT/A;)V

    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object p2

    invoke-virtual {p2, p1}, LDZ/soy;->hUw(LaT/A;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "A migration from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract cLW()Ljava/util/List;
.end method

.method protected final f(LaT/A;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LDZ/xfY;->q(LaT/A;)V

    invoke-virtual {p0}, LDZ/xfY;->IB()LDZ/soy;

    move-result-object v0

    invoke-virtual {v0, p1}, LDZ/soy;->H(LaT/A;)V

    invoke-direct {p0, p1}, LDZ/xfY;->LV(LaT/A;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LDZ/xfY;->hUw:Z

    return-void
.end method

.method protected final l(LDZ/q$h;)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LDZ/xfY$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 p1, 0x4

    return p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t get max number of reader for journal mode \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v1
.end method

.method protected abstract pM1()LDZ/h;
.end method
