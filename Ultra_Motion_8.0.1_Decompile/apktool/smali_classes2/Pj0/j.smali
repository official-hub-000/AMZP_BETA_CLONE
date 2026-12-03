.class public abstract LPj0/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPj0/j$w6;
    }
.end annotation


# static fields
.field private static final S:LPj0/j$w6;

.field private static final Z:LPj0/fuX;

.field private static o:I

.field private static r:Ljava/lang/Class;


# instance fields
.field protected final J2:Ljava/lang/Throwable;

.field protected final O:LPj0/j$w6;

.field protected n:Z

.field protected final t:Lcom/facebook/common/references/SharedReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LPj0/j;

    sput-object v0, LPj0/j;->r:Ljava/lang/Class;

    new-instance v0, LPj0/j$j;

    invoke-direct {v0}, LPj0/j$j;-><init>()V

    sput-object v0, LPj0/j;->Z:LPj0/fuX;

    new-instance v0, LPj0/j$n;

    invoke-direct {v0}, LPj0/j$n;-><init>()V

    sput-object v0, LPj0/j;->S:LPj0/j$w6;

    return-void
.end method

.method protected constructor <init>(Lcom/facebook/common/references/SharedReference;LPj0/j$w6;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LPj0/j;->n:Z

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/SharedReference;

    iput-object v0, p0, LPj0/j;->t:Lcom/facebook/common/references/SharedReference;

    invoke-virtual {p1}, Lcom/facebook/common/references/SharedReference;->rl()V

    iput-object p2, p0, LPj0/j;->O:LPj0/j$w6;

    iput-object p3, p0, LPj0/j;->J2:Ljava/lang/Throwable;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;LPj0/fuX;LPj0/j$w6;Ljava/lang/Throwable;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LPj0/j;->n:Z

    new-instance v0, Lcom/facebook/common/references/SharedReference;

    invoke-direct {v0, p1, p2, p5}, Lcom/facebook/common/references/SharedReference;-><init>(Ljava/lang/Object;LPj0/fuX;Z)V

    iput-object v0, p0, LPj0/j;->t:Lcom/facebook/common/references/SharedReference;

    iput-object p3, p0, LPj0/j;->O:LPj0/j$w6;

    iput-object p4, p0, LPj0/j;->J2:Ljava/lang/Throwable;

    return-void
.end method

.method public static FX(LPj0/j;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LPj0/j;->isValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static M7(LPj0/j;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LPj0/j;->close()V

    :cond_0
    return-void
.end method

.method public static Mx(Ljava/lang/Object;LPj0/fuX;)LPj0/j;
    .locals 1

    sget-object v0, LPj0/j;->S:LPj0/j$w6;

    invoke-static {p0, p1, v0}, LPj0/j;->fcU(Ljava/lang/Object;LPj0/fuX;LPj0/j$w6;)LPj0/j;

    move-result-object p0

    return-object p0
.end method

.method public static T(LPj0/j;)LPj0/j;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LPj0/j;->Z()LPj0/j;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static U(Ljava/util/Collection;)Ljava/util/List;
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

    check-cast v1, LPj0/j;

    invoke-static {v1}, LPj0/j;->T(LPj0/j;)LPj0/j;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static a(Ljava/io/Closeable;)LPj0/j;
    .locals 1

    sget-object v0, LPj0/j;->Z:LPj0/fuX;

    invoke-static {p0, v0}, LPj0/j;->Mx(Ljava/lang/Object;LPj0/fuX;)LPj0/j;

    move-result-object p0

    return-object p0
.end method

.method public static fcU(Ljava/lang/Object;LPj0/fuX;LPj0/j$w6;)LPj0/j;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p2}, LPj0/j$w6;->rl()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    :cond_1
    invoke-static {p0, p1, p2, v0}, LPj0/j;->n1(Ljava/lang/Object;LPj0/fuX;LPj0/j$w6;Ljava/lang/Throwable;)LPj0/j;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic n()Ljava/lang/Class;
    .locals 1

    sget-object v0, LPj0/j;->r:Ljava/lang/Class;

    return-object v0
.end method

.method public static n1(Ljava/lang/Object;LPj0/fuX;LPj0/j$w6;Ljava/lang/Throwable;)LPj0/j;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    instance-of v0, p0, LPj0/Ml;

    if-eqz v0, :cond_2

    :cond_1
    sget v0, LPj0/j;->o:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    :cond_2
    new-instance v0, LPj0/n;

    invoke-direct {v0, p0, p1, p2, p3}, LPj0/n;-><init>(Ljava/lang/Object;LPj0/fuX;LPj0/j$w6;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    new-instance p1, LPj0/I28;

    invoke-direct {p1, p0}, LPj0/I28;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance v0, LPj0/CN3;

    invoke-direct {v0, p0, p1, p2, p3}, LPj0/CN3;-><init>(Ljava/lang/Object;LPj0/fuX;LPj0/j$w6;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    new-instance v0, LPj0/w6;

    invoke-direct {v0, p0, p1, p2, p3}, LPj0/w6;-><init>(Ljava/lang/Object;LPj0/fuX;LPj0/j$w6;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static p5(Ljava/lang/Iterable;)V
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

    check-cast v0, LPj0/j;

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static z(Ljava/io/Closeable;LPj0/j$w6;)LPj0/j;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, LPj0/j;->Z:LPj0/fuX;

    invoke-interface {p1}, LPj0/j$w6;->rl()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    :cond_1
    invoke-static {p0, v1, p1, v0}, LPj0/j;->n1(Ljava/lang/Object;LPj0/fuX;LPj0/j$w6;Ljava/lang/Throwable;)LPj0/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public M()I
    .locals 1

    invoke-virtual {p0}, LPj0/j;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LPj0/j;->t:Lcom/facebook/common/references/SharedReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/SharedReference;->J2()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized Z()LPj0/j;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LPj0/j;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPj0/j;->rl()LPj0/j;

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

.method public close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LPj0/j;->n:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LPj0/j;->n:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LPj0/j;->t:Lcom/facebook/common/references/SharedReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/SharedReference;->nr()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized eF()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LPj0/j;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LHh/C;->xMQ(Z)V

    iget-object v0, p0, LPj0/j;->t:Lcom/facebook/common/references/SharedReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/SharedReference;->J2()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public declared-synchronized isValid()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LPj0/j;->n:Z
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

.method public abstract rl()LPj0/j;
.end method
