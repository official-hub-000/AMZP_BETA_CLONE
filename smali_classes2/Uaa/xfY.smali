.class public abstract LUaa/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUaa/xfY$CU;
    }
.end annotation


# static fields
.field private static H:Ljava/lang/Class;

.field private static final T:LUaa/c;

.field private static X:I

.field private static final db:LUaa/xfY$CU;


# instance fields
.field protected final cD:Lcom/facebook/common/references/SharedReference;

.field protected j:Z

.field protected final q:Ljava/lang/Throwable;

.field protected final x:LUaa/xfY$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LUaa/xfY;

    sput-object v0, LUaa/xfY;->H:Ljava/lang/Class;

    new-instance v0, LUaa/xfY$xfY;

    invoke-direct {v0}, LUaa/xfY$xfY;-><init>()V

    sput-object v0, LUaa/xfY;->T:LUaa/c;

    new-instance v0, LUaa/xfY$A;

    invoke-direct {v0}, LUaa/xfY$A;-><init>()V

    sput-object v0, LUaa/xfY;->db:LUaa/xfY$CU;

    return-void
.end method

.method protected constructor <init>(Lcom/facebook/common/references/SharedReference;LUaa/xfY$CU;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LUaa/xfY;->j:Z

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/SharedReference;

    iput-object v0, p0, LUaa/xfY;->cD:Lcom/facebook/common/references/SharedReference;

    invoke-virtual {p1}, Lcom/facebook/common/references/SharedReference;->j()V

    iput-object p2, p0, LUaa/xfY;->x:LUaa/xfY$CU;

    iput-object p3, p0, LUaa/xfY;->q:Ljava/lang/Throwable;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;LUaa/c;LUaa/xfY$CU;Ljava/lang/Throwable;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LUaa/xfY;->j:Z

    new-instance v0, Lcom/facebook/common/references/SharedReference;

    invoke-direct {v0, p1, p2, p5}, Lcom/facebook/common/references/SharedReference;-><init>(Ljava/lang/Object;LUaa/c;Z)V

    iput-object v0, p0, LUaa/xfY;->cD:Lcom/facebook/common/references/SharedReference;

    iput-object p3, p0, LUaa/xfY;->x:LUaa/xfY$CU;

    iput-object p4, p0, LUaa/xfY;->q:Ljava/lang/Throwable;

    return-void
.end method

.method static bridge synthetic H()Ljava/lang/Class;
    .locals 1

    sget-object v0, LUaa/xfY;->H:Ljava/lang/Class;

    return-object v0
.end method

.method public static J(Ljava/lang/Iterable;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaa/xfY;

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static Jju(Ljava/io/Closeable;LUaa/xfY$CU;)LUaa/xfY;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, LUaa/xfY;->T:LUaa/c;

    invoke-interface {p1}, LUaa/xfY$CU;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    :cond_1
    invoke-static {p0, v1, p1, v0}, LUaa/xfY;->jV(Ljava/lang/Object;LUaa/c;LUaa/xfY$CU;Ljava/lang/Throwable;)LUaa/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static PC0(Ljava/lang/Object;LUaa/c;)LUaa/xfY;
    .locals 1

    sget-object v0, LUaa/xfY;->db:LUaa/xfY$CU;

    invoke-static {p0, p1, v0}, LUaa/xfY;->Y(Ljava/lang/Object;LUaa/c;LUaa/xfY$CU;)LUaa/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static Y(Ljava/lang/Object;LUaa/c;LUaa/xfY$CU;)LUaa/xfY;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p2}, LUaa/xfY$CU;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    :cond_1
    invoke-static {p0, p1, p2, v0}, LUaa/xfY;->jV(Ljava/lang/Object;LUaa/c;LUaa/xfY$CU;Ljava/lang/Throwable;)LUaa/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static cv(Ljava/util/Collection;)Ljava/util/List;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUaa/xfY;

    invoke-static {v1}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static hsj(Ljava/io/Closeable;)LUaa/xfY;
    .locals 1

    sget-object v0, LUaa/xfY;->T:LUaa/c;

    invoke-static {p0, v0}, LUaa/xfY;->PC0(Ljava/lang/Object;LUaa/c;)LUaa/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static jV(Ljava/lang/Object;LUaa/c;LUaa/xfY$CU;Ljava/lang/Throwable;)LUaa/xfY;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    instance-of v0, p0, LUaa/h;

    if-eqz v0, :cond_2

    :cond_1
    sget v0, LUaa/xfY;->X:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    :cond_2
    new-instance v0, LUaa/A;

    invoke-direct {v0, p0, p1, p2, p3}, LUaa/A;-><init>(Ljava/lang/Object;LUaa/c;LUaa/xfY$CU;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    new-instance p1, LUaa/XSt;

    invoke-direct {p1, p0}, LUaa/XSt;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance v0, LUaa/cY;

    invoke-direct {v0, p0, p1, p2, p3}, LUaa/cY;-><init>(Ljava/lang/Object;LUaa/c;LUaa/xfY$CU;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    new-instance v0, LUaa/CU;

    invoke-direct {v0, p0, p1, p2, p3}, LUaa/CU;-><init>(Ljava/lang/Object;LUaa/c;LUaa/xfY$CU;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static r8t(LUaa/xfY;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LUaa/xfY;->isValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static v5(LUaa/xfY;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LUaa/xfY;->close()V

    :cond_0
    return-void
.end method

.method public static z(LUaa/xfY;)LUaa/xfY;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LUaa/xfY;->F0()LUaa/xfY;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public C()I
    .locals 1

    invoke-virtual {p0}, LUaa/xfY;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LUaa/xfY;->cD:Lcom/facebook/common/references/SharedReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/SharedReference;->q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized F0()LUaa/xfY;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LUaa/xfY;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LUaa/xfY;->ojl()LUaa/xfY;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized ToE()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LUaa/xfY;->j:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LivZ/Enc;->ojl(Z)V

    iget-object v0, p0, LUaa/xfY;->cD:Lcom/facebook/common/references/SharedReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/SharedReference;->q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LUaa/xfY;->j:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LUaa/xfY;->j:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LUaa/xfY;->cD:Lcom/facebook/common/references/SharedReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/SharedReference;->x()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized isValid()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LUaa/xfY;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public abstract ojl()LUaa/xfY;
.end method
