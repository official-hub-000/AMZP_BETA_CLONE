.class public final LaVC/V$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LYa8/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaVC/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final j:LaVC/A;


# direct methods
.method public constructor <init>(LaVC/A;)V
    .locals 1

    const-string v0, "autoCloser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaVC/V$xfY;->j:LaVC/A;

    return-void
.end method

.method private static final F0(Ljava/lang/String;LYa8/CU;)Lkotlin/Unit;
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, LYa8/CU;->ak(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic H(Ljava/lang/String;[Ljava/lang/Object;LYa8/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LaVC/V$xfY;->z(Ljava/lang/String;[Ljava/lang/Object;LYa8/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LYa8/CU;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LaVC/V$xfY;->v5(LYa8/CU;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ojl(Ljava/lang/String;LYa8/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LaVC/V$xfY;->F0(Ljava/lang/String;LYa8/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final v5(LYa8/CU;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final z(Ljava/lang/String;[Ljava/lang/Object;LYa8/CU;)Lkotlin/Unit;
    .locals 1

    const-string v0, "db"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0, p1}, LYa8/CU;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public FT()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    sget-object v1, LaVC/V$xfY$xfY;->j:LaVC/V$xfY$xfY;

    invoke-virtual {v0, v1}, LaVC/A;->X(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public M()V
    .locals 1

    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-virtual {v0}, LaVC/A;->ojl()LYa8/CU;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, LYa8/CU;->M()V

    return-void
.end method

.method public Q(LYa8/V;)Landroid/database/Cursor;
    .locals 2

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-virtual {v0}, LaVC/A;->uKP()LYa8/CU;

    move-result-object v0

    invoke-interface {v0, p1}, LYa8/CU;->Q(LYa8/V;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LaVC/V$CU;

    iget-object v1, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-direct {v0, p1, v1}, LaVC/V$CU;-><init>(Landroid/database/Cursor;LaVC/A;)V

    return-object v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-virtual {v0}, LaVC/A;->H()V

    throw p1
.end method

.method public W3V(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-virtual {v0}, LaVC/A;->uKP()LYa8/CU;

    move-result-object v0

    invoke-interface {v0, p1}, LYa8/CU;->W3V(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LaVC/V$CU;

    iget-object v1, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-direct {v0, p1, v1}, LaVC/V$CU;-><init>(Landroid/database/Cursor;LaVC/A;)V

    return-object v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-virtual {v0}, LaVC/A;->H()V

    throw p1
.end method

.method public ak(Ljava/lang/String;)V
    .locals 2

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    new-instance v1, LaVC/h;

    invoke-direct {v1, p1}, LaVC/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LaVC/A;->X(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-virtual {v0}, LaVC/A;->q()V

    return-void
.end method

.method public final cv()V
    .locals 2

    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    new-instance v1, LaVC/CU;

    invoke-direct {v1}, LaVC/CU;-><init>()V

    invoke-virtual {v0, v1}, LaVC/A;->X(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    new-instance v1, LaVC/XSt;

    invoke-direct {v1, p1, p2}, LaVC/XSt;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LaVC/A;->X(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    sget-object v1, LaVC/V$xfY$h;->j:LaVC/V$xfY$h;

    invoke-virtual {v0, v1}, LaVC/A;->X(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-virtual {v0}, LaVC/A;->ojl()LYa8/CU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LYa8/CU;->isOpen()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-virtual {v0}, LaVC/A;->uKP()LYa8/CU;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, LYa8/CU;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-virtual {v1}, LaVC/A;->H()V

    throw v0
.end method

.method public pM1()V
    .locals 2

    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-virtual {v0}, LaVC/A;->uKP()LYa8/CU;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, LYa8/CU;->pM1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-virtual {v1}, LaVC/A;->H()V

    throw v0
.end method

.method public qxC()Z
    .locals 2

    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    sget-object v1, LaVC/V$xfY$CU;->j:LaVC/V$xfY$CU;

    invoke-virtual {v0, v1}, LaVC/A;->X(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public t()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-virtual {v0}, LaVC/A;->ojl()LYa8/CU;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, LYa8/CU;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-virtual {v0}, LaVC/A;->H()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-virtual {v1}, LaVC/A;->H()V

    throw v0
.end method

.method public uq6(Ljava/lang/String;)LYa8/cY;
    .locals 2

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LaVC/V$A;

    iget-object v1, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-direct {v0, p1, v1}, LaVC/V$A;-><init>(Ljava/lang/String;LaVC/A;)V

    return-object v0
.end method

.method public wH()Z
    .locals 2

    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-virtual {v0}, LaVC/A;->ojl()LYa8/CU;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    sget-object v1, LaVC/V$xfY$A;->j:LaVC/V$xfY$A;

    invoke-virtual {v0, v1}, LaVC/A;->X(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public zm(LYa8/V;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-virtual {v0}, LaVC/A;->uKP()LYa8/CU;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LYa8/CU;->zm(LYa8/V;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p2, LaVC/V$CU;

    iget-object v0, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-direct {p2, p1, v0}, LaVC/V$CU;-><init>(Landroid/database/Cursor;LaVC/A;)V

    return-object p2

    :catchall_0
    move-exception p1

    iget-object p2, p0, LaVC/V$xfY;->j:LaVC/A;

    invoke-virtual {p2}, LaVC/A;->H()V

    throw p1
.end method
