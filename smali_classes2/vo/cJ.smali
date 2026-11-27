.class public final Lvo/cJ;
.super Ljava/lang/Object;

# interfaces
.implements Lvo/soQ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvo/cJ$xfY;
    }
.end annotation


# static fields
.field public static final ojl:LW4o/Ki;

.field private static final uKP:Ljava/util/Random;


# instance fields
.field private H:Ljava/lang/String;

.field private R6:Lvo/soQ$xfY;

.field private X:J

.field private final cD:Ljava/util/HashMap;

.field private final hUw:LaQP/Tn$CU;

.field private final j:LaQP/Tn$A;

.field private q:LaQP/Tn;

.field private final x:LW4o/Ki;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvo/pQK;

    invoke-direct {v0}, Lvo/pQK;-><init>()V

    sput-object v0, Lvo/cJ;->ojl:LW4o/Ki;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lvo/cJ;->uKP:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lvo/cJ;->ojl:LW4o/Ki;

    invoke-direct {p0, v0}, Lvo/cJ;-><init>(LW4o/Ki;)V

    return-void
.end method

.method public constructor <init>(LW4o/Ki;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/cJ;->x:LW4o/Ki;

    new-instance p1, LaQP/Tn$CU;

    invoke-direct {p1}, LaQP/Tn$CU;-><init>()V

    iput-object p1, p0, Lvo/cJ;->hUw:LaQP/Tn$CU;

    new-instance p1, LaQP/Tn$A;

    invoke-direct {p1}, LaQP/Tn$A;-><init>()V

    iput-object p1, p0, Lvo/cJ;->j:LaQP/Tn$A;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvo/cJ;->cD:Ljava/util/HashMap;

    sget-object p1, LaQP/Tn;->hUw:LaQP/Tn;

    iput-object p1, p0, Lvo/cJ;->q:LaQP/Tn;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lvo/cJ;->X:J

    return-void
.end method

.method static synthetic T(Lvo/cJ;)LaQP/Tn$A;
    .locals 0

    iget-object p0, p0, Lvo/cJ;->j:LaQP/Tn$A;

    return-object p0
.end method

.method public static synthetic X()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lvo/cJ;->w()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private cLW()J
    .locals 5

    iget-object v0, p0, Lvo/cJ;->cD:Ljava/util/HashMap;

    iget-object v1, p0, Lvo/cJ;->H:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo/cJ$xfY;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lvo/cJ$xfY;->j(Lvo/cJ$xfY;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-static {v0}, Lvo/cJ$xfY;->j(Lvo/cJ$xfY;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lvo/cJ;->X:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private db(Lvo/cJ$xfY;)V
    .locals 4

    invoke-static {p1}, Lvo/cJ$xfY;->j(Lvo/cJ$xfY;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {p1}, Lvo/cJ$xfY;->j(Lvo/cJ$xfY;)J

    move-result-wide v0

    iput-wide v0, p0, Lvo/cJ;->X:J

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lvo/cJ;->H:Ljava/lang/String;

    return-void
.end method

.method private l(Lvo/A$xfY;)V
    .locals 6

    iget-object v0, p1, Lvo/A$xfY;->j:LaQP/Tn;

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lvo/cJ;->H:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lvo/cJ;->cD:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvo/cJ$xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvo/cJ$xfY;

    invoke-direct {p0, p1}, Lvo/cJ;->db(Lvo/cJ$xfY;)V

    return-void

    :cond_0
    iget-object v0, p0, Lvo/cJ;->cD:Ljava/util/HashMap;

    iget-object v1, p0, Lvo/cJ;->H:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo/cJ$xfY;

    iget v1, p1, Lvo/A$xfY;->cD:I

    iget-object v2, p1, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    invoke-direct {p0, v1, v2}, Lvo/cJ;->pM1(ILandroidx/media3/exoplayer/source/x$A;)Lvo/cJ$xfY;

    move-result-object v1

    invoke-static {v1}, Lvo/cJ$xfY;->hUw(Lvo/cJ$xfY;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lvo/cJ;->H:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lvo/cJ;->q(Lvo/A$xfY;)V

    iget-object v2, p1, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    invoke-static {v0}, Lvo/cJ$xfY;->j(Lvo/cJ$xfY;)J

    move-result-wide v2

    iget-object v4, p1, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v4, v4, Landroidx/media3/exoplayer/source/x$A;->x:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    invoke-static {v0}, Lvo/cJ$xfY;->X(Lvo/cJ$xfY;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lvo/cJ$xfY;->X(Lvo/cJ$xfY;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object v2

    iget v2, v2, Landroidx/media3/exoplayer/source/x$A;->j:I

    iget-object v3, p1, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iget v3, v3, Landroidx/media3/exoplayer/source/x$A;->j:I

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lvo/cJ$xfY;->X(Lvo/cJ$xfY;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object v0

    iget v0, v0, Landroidx/media3/exoplayer/source/x$A;->cD:I

    iget-object v2, p1, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iget v2, v2, Landroidx/media3/exoplayer/source/x$A;->cD:I

    if-eq v0, v2, :cond_2

    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/source/x$A;

    iget-object v2, p1, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iget-object v3, v2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-wide v4, v2, Landroidx/media3/exoplayer/source/x$A;->x:J

    invoke-direct {v0, v3, v4, v5}, Landroidx/media3/exoplayer/source/x$A;-><init>(Ljava/lang/Object;J)V

    iget v2, p1, Lvo/A$xfY;->cD:I

    invoke-direct {p0, v2, v0}, Lvo/cJ;->pM1(ILandroidx/media3/exoplayer/source/x$A;)Lvo/cJ$xfY;

    move-result-object v0

    iget-object v2, p0, Lvo/cJ;->R6:Lvo/soQ$xfY;

    invoke-static {v0}, Lvo/cJ$xfY;->hUw(Lvo/cJ$xfY;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lvo/cJ$xfY;->hUw(Lvo/cJ$xfY;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, p1, v0, v1}, Lvo/soQ$xfY;->f(Lvo/A$xfY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method static synthetic ojl(Lvo/cJ;)J
    .locals 2

    invoke-direct {p0}, Lvo/cJ;->cLW()J

    move-result-wide v0

    return-wide v0
.end method

.method private pM1(ILandroidx/media3/exoplayer/source/x$A;)Lvo/cJ$xfY;
    .locals 9

    iget-object v0, p0, Lvo/cJ;->cD:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvo/cJ$xfY;

    invoke-virtual {v4, p1, p2}, Lvo/cJ$xfY;->T(ILandroidx/media3/exoplayer/source/x$A;)V

    invoke-virtual {v4, p1, p2}, Lvo/cJ$xfY;->ojl(ILandroidx/media3/exoplayer/source/x$A;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Lvo/cJ$xfY;->j(Lvo/cJ$xfY;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    if-eqz v7, :cond_2

    cmp-long v7, v5, v2

    if-gez v7, :cond_1

    goto :goto_1

    :cond_1
    if-nez v7, :cond_0

    invoke-static {v1}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvo/cJ$xfY;

    invoke-static {v5}, Lvo/cJ$xfY;->X(Lvo/cJ$xfY;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Lvo/cJ$xfY;->X(Lvo/cJ$xfY;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_2
    :goto_1
    move-object v1, v4

    move-wide v2, v5

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    iget-object v0, p0, Lvo/cJ;->x:LW4o/Ki;

    invoke-interface {v0}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lvo/cJ$xfY;

    invoke-direct {v1, p0, v0, p1, p2}, Lvo/cJ$xfY;-><init>(Lvo/cJ;Ljava/lang/String;ILandroidx/media3/exoplayer/source/x$A;)V

    iget-object p1, p0, Lvo/cJ;->cD:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1
.end method

.method static synthetic uKP(Lvo/cJ;)LaQP/Tn$CU;
    .locals 0

    iget-object p0, p0, Lvo/cJ;->hUw:LaQP/Tn$CU;

    return-object p0
.end method

.method private static w()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    sget-object v1, Lvo/cJ;->uKP:Ljava/util/Random;

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public declared-synchronized H(Lvo/A$xfY;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvo/cJ;->R6:Lvo/soQ$xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lvo/cJ;->q:LaQP/Tn;

    iget-object v1, p1, Lvo/A$xfY;->j:LaQP/Tn;

    iput-object v1, p0, Lvo/cJ;->q:LaQP/Tn;

    iget-object v1, p0, Lvo/cJ;->cD:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvo/cJ$xfY;

    iget-object v3, p0, Lvo/cJ;->q:LaQP/Tn;

    invoke-virtual {v2, v0, v3}, Lvo/cJ$xfY;->w(LaQP/Tn;LaQP/Tn;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, p1}, Lvo/cJ$xfY;->uKP(Lvo/A$xfY;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-static {v2}, Lvo/cJ$xfY;->x(Lvo/cJ$xfY;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lvo/cJ$xfY;->hUw(Lvo/cJ$xfY;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lvo/cJ;->H:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2}, Lvo/cJ;->db(Lvo/cJ$xfY;)V

    :cond_2
    iget-object v3, p0, Lvo/cJ;->R6:Lvo/soQ$xfY;

    invoke-static {v2}, Lvo/cJ$xfY;->hUw(Lvo/cJ$xfY;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v3, p1, v2, v4}, Lvo/soQ$xfY;->pM1(Lvo/A$xfY;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lvo/cJ;->l(Lvo/A$xfY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public R6(Lvo/soQ$xfY;)V
    .locals 0

    iput-object p1, p0, Lvo/cJ;->R6:Lvo/soQ$xfY;

    return-void
.end method

.method public declared-synchronized cD(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v1, p0, Lvo/cJ;->j:LaQP/Tn$A;

    invoke-virtual {p1, v0, v1}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object p1

    iget p1, p1, LaQP/Tn$A;->cD:I

    invoke-direct {p0, p1, p2}, Lvo/cJ;->pM1(ILandroidx/media3/exoplayer/source/x$A;)Lvo/cJ$xfY;

    move-result-object p1

    invoke-static {p1}, Lvo/cJ$xfY;->hUw(Lvo/cJ$xfY;)Ljava/lang/String;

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

.method public declared-synchronized hUw()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvo/cJ;->H:Ljava/lang/String;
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

.method public declared-synchronized j(Lvo/A$xfY;I)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvo/cJ;->R6:Lvo/soQ$xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object v2, p0, Lvo/cJ;->cD:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvo/cJ$xfY;

    invoke-virtual {v3, p1}, Lvo/cJ$xfY;->uKP(Lvo/A$xfY;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-static {v3}, Lvo/cJ$xfY;->x(Lvo/cJ$xfY;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Lvo/cJ$xfY;->hUw(Lvo/cJ$xfY;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lvo/cJ;->H:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz p2, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v3}, Lvo/cJ$xfY;->q(Lvo/cJ$xfY;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    move v5, v0

    :goto_2
    if-eqz v4, :cond_3

    invoke-direct {p0, v3}, Lvo/cJ;->db(Lvo/cJ$xfY;)V

    :cond_3
    iget-object v4, p0, Lvo/cJ;->R6:Lvo/soQ$xfY;

    invoke-static {v3}, Lvo/cJ$xfY;->hUw(Lvo/cJ$xfY;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, p1, v3, v5}, Lvo/soQ$xfY;->pM1(Lvo/A$xfY;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1}, Lvo/cJ;->l(Lvo/A$xfY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized q(Lvo/A$xfY;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lvo/cJ;->R6:Lvo/soQ$xfY;

    invoke-static {v2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lvo/A$xfY;->j:LaQP/Tn;

    invoke-virtual {v2}, LaQP/Tn;->E()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, v0, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    if-eqz v2, :cond_2

    iget-wide v2, v2, Landroidx/media3/exoplayer/source/x$A;->x:J

    invoke-direct {v1}, Lvo/cJ;->cLW()J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v2, v1, Lvo/cJ;->cD:Ljava/util/HashMap;

    iget-object v3, v1, Lvo/cJ;->H:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvo/cJ$xfY;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lvo/cJ$xfY;->j(Lvo/cJ$xfY;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    invoke-static {v2}, Lvo/cJ$xfY;->cD(Lvo/cJ$xfY;)I

    move-result v2

    iget v3, v0, Lvo/A$xfY;->cD:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v2, v3, :cond_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_2
    :try_start_3
    iget v2, v0, Lvo/A$xfY;->cD:I

    iget-object v3, v0, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    invoke-direct {v1, v2, v3}, Lvo/cJ;->pM1(ILandroidx/media3/exoplayer/source/x$A;)Lvo/cJ$xfY;

    move-result-object v2

    iget-object v3, v1, Lvo/cJ;->H:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-static {v2}, Lvo/cJ$xfY;->hUw(Lvo/cJ$xfY;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lvo/cJ;->H:Ljava/lang/String;

    :cond_3
    iget-object v3, v0, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v10, Landroidx/media3/exoplayer/source/x$A;

    iget-object v3, v0, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iget-object v5, v3, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-wide v6, v3, Landroidx/media3/exoplayer/source/x$A;->x:J

    iget v3, v3, Landroidx/media3/exoplayer/source/x$A;->j:I

    invoke-direct {v10, v5, v6, v7, v3}, Landroidx/media3/exoplayer/source/x$A;-><init>(Ljava/lang/Object;JI)V

    iget v3, v0, Lvo/A$xfY;->cD:I

    invoke-direct {v1, v3, v10}, Lvo/cJ;->pM1(ILandroidx/media3/exoplayer/source/x$A;)Lvo/cJ$xfY;

    move-result-object v3

    invoke-static {v3}, Lvo/cJ$xfY;->x(Lvo/cJ$xfY;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v3, v4}, Lvo/cJ$xfY;->R6(Lvo/cJ$xfY;Z)Z

    iget-object v5, v0, Lvo/A$xfY;->j:LaQP/Tn;

    iget-object v6, v0, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iget-object v6, v6, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v7, v1, Lvo/cJ;->j:LaQP/Tn$A;

    invoke-virtual {v5, v6, v7}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget-object v5, v1, Lvo/cJ;->j:LaQP/Tn$A;

    iget-object v6, v0, Lvo/A$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iget v6, v6, Landroidx/media3/exoplayer/source/x$A;->j:I

    invoke-virtual {v5, v6}, LaQP/Tn$A;->q(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lvf6/N5W;->EMD(J)J

    move-result-wide v5

    iget-object v7, v1, Lvo/cJ;->j:LaQP/Tn$A;

    invoke-virtual {v7}, LaQP/Tn$A;->w()J

    move-result-wide v7

    add-long/2addr v5, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    new-instance v5, Lvo/A$xfY;

    iget-wide v6, v0, Lvo/A$xfY;->hUw:J

    iget-object v8, v0, Lvo/A$xfY;->j:LaQP/Tn;

    iget v9, v0, Lvo/A$xfY;->cD:I

    iget-object v13, v0, Lvo/A$xfY;->q:LaQP/Tn;

    iget v14, v0, Lvo/A$xfY;->H:I

    iget-object v15, v0, Lvo/A$xfY;->X:Landroidx/media3/exoplayer/source/x$A;

    move-object/from16 v16, v5

    iget-wide v4, v0, Lvo/A$xfY;->ojl:J

    move-object/from16 v20, v3

    move-wide/from16 v17, v4

    iget-wide v3, v0, Lvo/A$xfY;->uKP:J

    move-object/from16 v5, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v3

    invoke-direct/range {v5 .. v19}, Lvo/A$xfY;-><init>(JLaQP/Tn;ILandroidx/media3/exoplayer/source/x$A;JLaQP/Tn;ILandroidx/media3/exoplayer/source/x$A;JJ)V

    iget-object v3, v1, Lvo/cJ;->R6:Lvo/soQ$xfY;

    invoke-static/range {v20 .. v20}, Lvo/cJ$xfY;->hUw(Lvo/cJ$xfY;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Lvo/soQ$xfY;->Q(Lvo/A$xfY;Ljava/lang/String;)V

    :cond_4
    invoke-static {v2}, Lvo/cJ$xfY;->x(Lvo/cJ$xfY;)Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lvo/cJ$xfY;->R6(Lvo/cJ$xfY;Z)Z

    iget-object v3, v1, Lvo/cJ;->R6:Lvo/soQ$xfY;

    invoke-static {v2}, Lvo/cJ$xfY;->hUw(Lvo/cJ$xfY;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lvo/soQ$xfY;->Q(Lvo/A$xfY;Ljava/lang/String;)V

    :cond_5
    invoke-static {v2}, Lvo/cJ$xfY;->hUw(Lvo/cJ$xfY;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lvo/cJ;->H:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v2}, Lvo/cJ$xfY;->q(Lvo/cJ$xfY;)Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lvo/cJ$xfY;->H(Lvo/cJ$xfY;Z)Z

    iget-object v3, v1, Lvo/cJ;->R6:Lvo/soQ$xfY;

    invoke-static {v2}, Lvo/cJ$xfY;->hUw(Lvo/cJ$xfY;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0, v2}, Lvo/soQ$xfY;->LV(Lvo/A$xfY;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public declared-synchronized x(Lvo/A$xfY;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvo/cJ;->H:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lvo/cJ;->cD:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo/cJ$xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo/cJ$xfY;

    invoke-direct {p0, v0}, Lvo/cJ;->db(Lvo/cJ$xfY;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lvo/cJ;->cD:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvo/cJ$xfY;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-static {v1}, Lvo/cJ$xfY;->x(Lvo/cJ$xfY;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lvo/cJ;->R6:Lvo/soQ$xfY;

    if-eqz v2, :cond_1

    invoke-static {v1}, Lvo/cJ$xfY;->hUw(Lvo/cJ$xfY;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v2, p1, v1, v3}, Lvo/soQ$xfY;->pM1(Lvo/A$xfY;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
