.class public LDZ/s;
.super LYa8/h$xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDZ/s$xfY;,
        LDZ/s$A;,
        LDZ/s$CU;
    }
.end annotation


# static fields
.field public static final X:LDZ/s$xfY;


# instance fields
.field private final H:Ljava/lang/String;

.field private final R6:LDZ/s$A;

.field private cD:LDZ/h;

.field private final q:Ljava/lang/String;

.field private final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDZ/s$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDZ/s$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LDZ/s;->X:LDZ/s$xfY;

    return-void
.end method

.method public constructor <init>(LDZ/h;LDZ/s$A;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identityHash"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacyHash"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, LDZ/s$A;->hUw:I

    invoke-direct {p0, v0}, LYa8/h$xfY;-><init>(I)V

    iget-object v0, p1, LDZ/h;->R6:Ljava/util/List;

    iput-object v0, p0, LDZ/s;->x:Ljava/util/List;

    iput-object p1, p0, LDZ/s;->cD:LDZ/h;

    iput-object p2, p0, LDZ/s;->R6:LDZ/s$A;

    iput-object p3, p0, LDZ/s;->q:Ljava/lang/String;

    iput-object p4, p0, LDZ/s;->H:Ljava/lang/String;

    return-void
.end method

.method private final X(LYa8/CU;)V
    .locals 3

    sget-object v0, LDZ/s;->X:LDZ/s$xfY;

    invoke-virtual {v0, p1}, LDZ/s$xfY;->cD(LYa8/CU;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LYa8/xfY;

    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-direct {v0, v1}, LYa8/xfY;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LYa8/CU;->Q(LYa8/V;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object p1, p0, LDZ/s;->q:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LDZ/s;->H:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    sget-object v2, LLR/MWkX/WjwoXONrpYAr;->xaQlLvcQ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LDZ/s;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    return-void

    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    iget-object v0, p0, LDZ/s;->R6:LDZ/s$A;

    invoke-virtual {v0, p1}, LDZ/s$A;->H(LYa8/CU;)LDZ/s$CU;

    move-result-object v0

    iget-boolean v1, v0, LDZ/s$CU;->hUw:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, LDZ/s;->R6:LDZ/s$A;

    invoke-virtual {v0, p1}, LDZ/s$A;->R6(LYa8/CU;)V

    invoke-direct {p0, p1}, LDZ/s;->uKP(LYa8/CU;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Pre-packaged database has an invalid schema: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LDZ/s$CU;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final ojl(LYa8/CU;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, v0}, LYa8/CU;->ak(Ljava/lang/String;)V

    return-void
.end method

.method private final uKP(LYa8/CU;)V
    .locals 1

    invoke-direct {p0, p1}, LDZ/s;->ojl(LYa8/CU;)V

    iget-object v0, p0, LDZ/s;->q:Ljava/lang/String;

    invoke-static {v0}, LDZ/Y;->hUw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LYa8/CU;->ak(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public H(LYa8/CU;II)V
    .locals 2

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDZ/s;->cD:LDZ/h;

    if-eqz v0, :cond_2

    iget-object v0, v0, LDZ/h;->x:LDZ/q$XSt;

    invoke-virtual {v0, p2, p3}, LDZ/q$XSt;->x(II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p2, p0, LDZ/s;->R6:LDZ/s$A;

    invoke-virtual {p2, p1}, LDZ/s$A;->q(LYa8/CU;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls7/xfY;

    new-instance v0, Lj7j/xfY;

    invoke-direct {v0, p1}, Lj7j/xfY;-><init>(LYa8/CU;)V

    invoke-virtual {p3, v0}, Ls7/xfY;->j(LaT/A;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, LDZ/s;->R6:LDZ/s$A;

    invoke-virtual {p2, p1}, LDZ/s$A;->H(LYa8/CU;)LDZ/s$CU;

    move-result-object p2

    iget-boolean p3, p2, LDZ/s$CU;->hUw:Z

    if-eqz p3, :cond_1

    iget-object p2, p0, LDZ/s;->R6:LDZ/s$A;

    invoke-virtual {p2, p1}, LDZ/s$A;->R6(LYa8/CU;)V

    invoke-direct {p0, p1}, LDZ/s;->uKP(LYa8/CU;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Migration didn\'t properly handle: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, LDZ/s$CU;->j:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, LDZ/s;->cD:LDZ/h;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2, p3}, LDZ/h;->R6(II)Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean p2, v0, LDZ/h;->FT:Z

    if-eqz p2, :cond_3

    sget-object p2, LDZ/s;->X:LDZ/s$xfY;

    invoke-virtual {p2, p1}, LDZ/s$xfY;->hUw(LYa8/CU;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, LDZ/s;->R6:LDZ/s$A;

    invoke-virtual {p2, p1}, LDZ/s$A;->j(LYa8/CU;)V

    :goto_1
    iget-object p2, p0, LDZ/s;->x:Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LDZ/q$A;

    invoke-virtual {p3, p1}, LDZ/q$A;->cD(LYa8/CU;)V

    goto :goto_2

    :cond_4
    iget-object p2, p0, LDZ/s;->R6:LDZ/s$A;

    invoke-virtual {p2, p1}, LDZ/s$A;->hUw(LYa8/CU;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "A migration from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public R6(LYa8/CU;II)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, LDZ/s;->H(LYa8/CU;II)V

    return-void
.end method

.method public j(LYa8/CU;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LYa8/h$xfY;->j(LYa8/CU;)V

    return-void
.end method

.method public q(LYa8/CU;)V
    .locals 2

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LYa8/h$xfY;->q(LYa8/CU;)V

    invoke-direct {p0, p1}, LDZ/s;->X(LYa8/CU;)V

    iget-object v0, p0, LDZ/s;->R6:LDZ/s$A;

    invoke-virtual {v0, p1}, LDZ/s$A;->x(LYa8/CU;)V

    iget-object v0, p0, LDZ/s;->x:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDZ/q$A;

    invoke-virtual {v1, p1}, LDZ/q$A;->R6(LYa8/CU;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LDZ/s;->cD:LDZ/h;

    return-void
.end method

.method public x(LYa8/CU;)V
    .locals 3

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LDZ/s;->X:LDZ/s$xfY;

    invoke-virtual {v0, p1}, LDZ/s$xfY;->j(LYa8/CU;)Z

    move-result v0

    iget-object v1, p0, LDZ/s;->R6:LDZ/s$A;

    invoke-virtual {v1, p1}, LDZ/s$A;->hUw(LYa8/CU;)V

    if-nez v0, :cond_1

    iget-object v0, p0, LDZ/s;->R6:LDZ/s$A;

    invoke-virtual {v0, p1}, LDZ/s$A;->H(LYa8/CU;)LDZ/s$CU;

    move-result-object v0

    iget-boolean v1, v0, LDZ/s$CU;->hUw:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Pre-packaged database has an invalid schema: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LDZ/s$CU;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, LDZ/s;->uKP(LYa8/CU;)V

    iget-object v0, p0, LDZ/s;->R6:LDZ/s$A;

    invoke-virtual {v0, p1}, LDZ/s$A;->cD(LYa8/CU;)V

    iget-object v0, p0, LDZ/s;->x:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDZ/q$A;

    invoke-virtual {v1, p1}, LDZ/q$A;->hUw(LYa8/CU;)V

    goto :goto_1

    :cond_2
    return-void
.end method
