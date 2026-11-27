.class public final Lw3/CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw3/CU$xfY;,
        Lw3/CU$A;,
        Lw3/CU$CU;,
        Lw3/CU$h;
    }
.end annotation


# static fields
.field private static final F:Lkotlin/text/Regex;

.field public static final cv:Lw3/CU$xfY;


# instance fields
.field private E:I

.field private final H:Lj9/kh;

.field private K:Z

.field private Q:Z

.field private R:Z

.field private final T:Lj9/kh;

.field private final X:Lj9/kh;

.field private ah:Lj9/V;

.field private ak:Z

.field private final cD:J

.field private final db:Ljava/util/LinkedHashMap;

.field private f:Z

.field private final j:Lj9/kh;

.field private l:J

.field private final q:I

.field private final w:LQdR/d;

.field private final x:I

.field private final z:Lw3/CU$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw3/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw3/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lw3/CU;->cv:Lw3/CU$xfY;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lw3/CU;->F:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lj9/F;Lj9/kh;LQdR/LxM;JII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw3/CU;->j:Lj9/kh;

    iput-wide p4, p0, Lw3/CU;->cD:J

    iput p6, p0, Lw3/CU;->x:I

    iput p7, p0, Lw3/CU;->q:I

    const-wide/16 v0, 0x0

    cmp-long p4, p4, v0

    if-lez p4, :cond_1

    if-lez p7, :cond_0

    const-string p4, "journal"

    invoke-virtual {p2, p4}, Lj9/kh;->db(Ljava/lang/String;)Lj9/kh;

    move-result-object p4

    iput-object p4, p0, Lw3/CU;->H:Lj9/kh;

    const-string p4, "journal.tmp"

    invoke-virtual {p2, p4}, Lj9/kh;->db(Ljava/lang/String;)Lj9/kh;

    move-result-object p4

    iput-object p4, p0, Lw3/CU;->X:Lj9/kh;

    const-string p4, "journal.bkp"

    invoke-virtual {p2, p4}, Lj9/kh;->db(Ljava/lang/String;)Lj9/kh;

    move-result-object p2

    iput-object p2, p0, Lw3/CU;->T:Lj9/kh;

    new-instance p2, Ljava/util/LinkedHashMap;

    const/4 p4, 0x0

    const/high16 p5, 0x3f400000    # 0.75f

    const/4 p6, 0x1

    invoke-direct {p2, p4, p5, p6}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p2, p0, Lw3/CU;->db:Ljava/util/LinkedHashMap;

    const/4 p2, 0x0

    invoke-static {p2, p6, p2}, LQdR/vh;->j(LQdR/fS;ILjava/lang/Object;)LQdR/s;

    move-result-object p2

    invoke-virtual {p3, p6}, LQdR/LxM;->RF(I)LQdR/LxM;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p2

    iput-object p2, p0, Lw3/CU;->w:LQdR/d;

    new-instance p2, Lw3/CU$XSt;

    invoke-direct {p2, p1}, Lw3/CU$XSt;-><init>(Lj9/F;)V

    iput-object p2, p0, Lw3/CU;->z:Lw3/CU$XSt;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "valueCount <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxSize <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final AX()Z
    .locals 2

    iget v0, p0, Lw3/CU;->E:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic C(Lw3/CU;Lj9/V;)V
    .locals 0

    iput-object p1, p0, Lw3/CU;->ah:Lj9/V;

    return-void
.end method

.method private final declared-synchronized C0b()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lw3/CU;->ah:Lj9/V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj9/N;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object v0, p0, Lw3/CU;->z:Lw3/CU$XSt;

    iget-object v1, p0, Lw3/CU;->X:Lj9/kh;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lj9/F;->IB(Lj9/kh;Z)Lj9/N;

    move-result-object v0

    invoke-static {v0}, Lj9/BM;->cD(Lj9/N;)Lj9/V;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "libcore.io.DiskLruCache"

    invoke-interface {v0, v1}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v1

    const/16 v3, 0xa

    invoke-interface {v1, v3}, Lj9/V;->dav(I)Lj9/V;

    const-string v1, "1"

    invoke-interface {v0, v1}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v1

    invoke-interface {v1, v3}, Lj9/V;->dav(I)Lj9/V;

    iget v1, p0, Lw3/CU;->x:I

    int-to-long v4, v1

    invoke-interface {v0, v4, v5}, Lj9/V;->lU(J)Lj9/V;

    move-result-object v1

    invoke-interface {v1, v3}, Lj9/V;->dav(I)Lj9/V;

    iget v1, p0, Lw3/CU;->q:I

    int-to-long v4, v1

    invoke-interface {v0, v4, v5}, Lj9/V;->lU(J)Lj9/V;

    move-result-object v1

    invoke-interface {v1, v3}, Lj9/V;->dav(I)Lj9/V;

    invoke-interface {v0, v3}, Lj9/V;->dav(I)Lj9/V;

    iget-object v1, p0, Lw3/CU;->db:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw3/CU$CU;

    invoke-virtual {v4}, Lw3/CU$CU;->j()Lw3/CU$A;

    move-result-object v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    const-string v5, "DIRTY"

    invoke-interface {v0, v5}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    invoke-interface {v0, v6}, Lj9/V;->dav(I)Lj9/V;

    invoke-virtual {v4}, Lw3/CU$CU;->x()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    invoke-interface {v0, v3}, Lj9/V;->dav(I)Lj9/V;

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    const-string v5, "CLEAN"

    invoke-interface {v0, v5}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    invoke-interface {v0, v6}, Lj9/V;->dav(I)Lj9/V;

    invoke-virtual {v4}, Lw3/CU$CU;->x()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    invoke-virtual {v4, v0}, Lw3/CU$CU;->pM1(Lj9/V;)V

    invoke-interface {v0, v3}, Lj9/V;->dav(I)Lj9/V;

    goto :goto_1

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_3

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_3
    :goto_2
    const/4 v0, 0x0

    goto :goto_5

    :goto_3
    if-eqz v0, :cond_4

    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_4
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    move-object v0, v1

    :goto_5
    if-nez v0, :cond_6

    iget-object v0, p0, Lw3/CU;->z:Lw3/CU$XSt;

    iget-object v1, p0, Lw3/CU;->H:Lj9/kh;

    invoke-virtual {v0, v1}, Lj9/F;->uKP(Lj9/kh;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lw3/CU;->z:Lw3/CU$XSt;

    iget-object v1, p0, Lw3/CU;->H:Lj9/kh;

    iget-object v3, p0, Lw3/CU;->T:Lj9/kh;

    invoke-virtual {v0, v1, v3}, Lj9/D;->cD(Lj9/kh;Lj9/kh;)V

    iget-object v0, p0, Lw3/CU;->z:Lw3/CU$XSt;

    iget-object v1, p0, Lw3/CU;->X:Lj9/kh;

    iget-object v3, p0, Lw3/CU;->H:Lj9/kh;

    invoke-virtual {v0, v1, v3}, Lj9/D;->cD(Lj9/kh;Lj9/kh;)V

    iget-object v0, p0, Lw3/CU;->z:Lw3/CU$XSt;

    iget-object v1, p0, Lw3/CU;->T:Lj9/kh;

    invoke-virtual {v0, v1}, Lj9/F;->X(Lj9/kh;)V

    goto :goto_6

    :cond_5
    iget-object v0, p0, Lw3/CU;->z:Lw3/CU$XSt;

    iget-object v1, p0, Lw3/CU;->X:Lj9/kh;

    iget-object v3, p0, Lw3/CU;->H:Lj9/kh;

    invoke-virtual {v0, v1, v3}, Lj9/D;->cD(Lj9/kh;Lj9/kh;)V

    :goto_6
    invoke-direct {p0}, Lw3/CU;->MTr()Lj9/V;

    move-result-object v0

    iput-object v0, p0, Lw3/CU;->ah:Lj9/V;

    iput v2, p0, Lw3/CU;->E:I

    iput-boolean v2, p0, Lw3/CU;->Q:Z

    iput-boolean v2, p0, Lw3/CU;->R:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_5
    throw v0

    :goto_7
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public static final synthetic F0(Lw3/CU;)Lj9/kh;
    .locals 0

    iget-object p0, p0, Lw3/CU;->j:Lj9/kh;

    return-object p0
.end method

.method public static final synthetic H(Lw3/CU;Lw3/CU$A;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw3/CU;->Y(Lw3/CU$A;Z)V

    return-void
.end method

.method public static final synthetic J(Lw3/CU;)Z
    .locals 0

    invoke-direct {p0}, Lw3/CU;->AX()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Jju(Lw3/CU;)V
    .locals 0

    invoke-direct {p0}, Lw3/CU;->C0b()V

    return-void
.end method

.method private static final Kpz(Lw3/CU;Ljava/io/IOException;)Lkotlin/Unit;
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw3/CU;->Q:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final MTr()Lj9/V;
    .locals 3

    iget-object v0, p0, Lw3/CU;->z:Lw3/CU$XSt;

    iget-object v1, p0, Lw3/CU;->H:Lj9/kh;

    invoke-virtual {v0, v1}, Lj9/F;->hUw(Lj9/kh;)Lj9/N;

    move-result-object v0

    new-instance v1, Lw3/h;

    new-instance v2, Lw3/A;

    invoke-direct {v2, p0}, Lw3/A;-><init>(Lw3/CU;)V

    invoke-direct {v1, v0, v2}, Lw3/h;-><init>(Lj9/N;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lj9/BM;->cD(Lj9/N;)Lj9/V;

    move-result-object v0

    return-object v0
.end method

.method private final PC0()V
    .locals 2

    iget-boolean v0, p0, Lw3/CU;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cache is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final TT1()V
    .locals 6

    iget-object v0, p0, Lw3/CU;->w:LQdR/d;

    new-instance v3, Lw3/CU$V;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lw3/CU$V;-><init>(Lw3/CU;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public static final synthetic ToE(Lw3/CU;Lw3/CU$CU;)Z
    .locals 0

    invoke-direct {p0, p1}, Lw3/CU;->ygC(Lw3/CU$CU;)Z

    move-result p0

    return p0
.end method

.method private final VJy()Z
    .locals 3

    iget-object v0, p0, Lw3/CU;->db:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3/CU$CU;

    invoke-virtual {v1}, Lw3/CU$CU;->X()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, v1}, Lw3/CU;->ygC(Lw3/CU$CU;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final declared-synchronized Y(Lw3/CU$A;Z)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lw3/CU$A;->H()Lw3/CU$CU;

    move-result-object v0

    invoke-virtual {v0}, Lw3/CU$CU;->j()Lw3/CU$A;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Lw3/CU$CU;->X()Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, p0, Lw3/CU;->q:I

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p1}, Lw3/CU$A;->X()[Z

    move-result-object v4

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_0

    iget-object v4, p0, Lw3/CU;->z:Lw3/CU$XSt;

    invoke-virtual {v0}, Lw3/CU$CU;->cD()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj9/kh;

    invoke-virtual {v4, v5}, Lj9/F;->uKP(Lj9/kh;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lw3/CU$A;->hUw()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    iget p1, p0, Lw3/CU;->q:I

    :goto_1
    if-ge v1, p1, :cond_5

    invoke-virtual {v0}, Lw3/CU$CU;->cD()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj9/kh;

    invoke-virtual {v0}, Lw3/CU$CU;->hUw()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj9/kh;

    iget-object v4, p0, Lw3/CU;->z:Lw3/CU$XSt;

    invoke-virtual {v4, v2}, Lj9/F;->uKP(Lj9/kh;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lw3/CU;->z:Lw3/CU$XSt;

    invoke-virtual {v4, v2, v3}, Lj9/D;->cD(Lj9/kh;Lj9/kh;)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lw3/CU;->z:Lw3/CU$XSt;

    invoke-virtual {v0}, Lw3/CU$CU;->hUw()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj9/kh;

    invoke-static {v2, v4}, LQU/XSt;->hUw(Lj9/F;Lj9/kh;)V

    :goto_2
    invoke-virtual {v0}, Lw3/CU$CU;->R6()[J

    move-result-object v2

    aget-wide v4, v2, v1

    iget-object v2, p0, Lw3/CU;->z:Lw3/CU$XSt;

    invoke-virtual {v2, v3}, Lj9/F;->db(Lj9/kh;)Lj9/Enc;

    move-result-object v2

    invoke-virtual {v2}, Lj9/Enc;->cD()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_3
    const-wide/16 v2, 0x0

    :goto_3
    invoke-virtual {v0}, Lw3/CU$CU;->R6()[J

    move-result-object v6

    aput-wide v2, v6, v1

    iget-wide v6, p0, Lw3/CU;->l:J

    sub-long/2addr v6, v4

    add-long/2addr v6, v2

    iput-wide v6, p0, Lw3/CU;->l:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget p1, p0, Lw3/CU;->q:I

    :goto_4
    if-ge v1, p1, :cond_5

    iget-object v2, p0, Lw3/CU;->z:Lw3/CU$XSt;

    invoke-virtual {v0}, Lw3/CU$CU;->cD()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj9/kh;

    invoke-virtual {v2, v3}, Lj9/F;->X(Lj9/kh;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lw3/CU$CU;->ojl(Lw3/CU$A;)V

    invoke-virtual {v0}, Lw3/CU$CU;->X()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0, v0}, Lw3/CU;->ygC(Lw3/CU$CU;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_2
    iget p1, p0, Lw3/CU;->E:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lw3/CU;->E:I

    iget-object p1, p0, Lw3/CU;->ah:Lj9/V;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0xa

    const/16 v3, 0x20

    if-nez p2, :cond_8

    invoke-virtual {v0}, Lw3/CU$CU;->H()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    iget-object p2, p0, Lw3/CU;->db:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lw3/CU$CU;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "REMOVE"

    invoke-interface {p1, p2}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    invoke-interface {p1, v3}, Lj9/V;->dav(I)Lj9/V;

    invoke-virtual {v0}, Lw3/CU$CU;->x()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    invoke-interface {p1, v2}, Lj9/V;->dav(I)Lj9/V;

    goto :goto_6

    :cond_8
    :goto_5
    invoke-virtual {v0, v1}, Lw3/CU$CU;->db(Z)V

    const-string p2, "CLEAN"

    invoke-interface {p1, p2}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    invoke-interface {p1, v3}, Lj9/V;->dav(I)Lj9/V;

    invoke-virtual {v0}, Lw3/CU$CU;->x()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    invoke-virtual {v0, p1}, Lw3/CU$CU;->pM1(Lj9/V;)V

    invoke-interface {p1, v2}, Lj9/V;->dav(I)Lj9/V;

    :goto_6
    invoke-interface {p1}, Lj9/V;->flush()V

    iget-wide p1, p0, Lw3/CU;->l:J

    iget-wide v0, p0, Lw3/CU;->cD:J

    cmp-long p1, p1, v0

    if-gtz p1, :cond_9

    invoke-direct {p0}, Lw3/CU;->AX()Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    invoke-direct {p0}, Lw3/CU;->TT1()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    monitor-exit p0

    return-void

    :cond_b
    :try_start_3
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private final Zm()V
    .locals 9

    iget-object v0, p0, Lw3/CU;->db:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw3/CU$CU;

    invoke-virtual {v3}, Lw3/CU$CU;->j()Lw3/CU$A;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    iget v4, p0, Lw3/CU;->q:I

    :goto_1
    if-ge v5, v4, :cond_0

    invoke-virtual {v3}, Lw3/CU$CU;->R6()[J

    move-result-object v6

    aget-wide v7, v6, v5

    add-long/2addr v1, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lw3/CU$CU;->ojl(Lw3/CU$A;)V

    iget v4, p0, Lw3/CU;->q:I

    :goto_2
    if-ge v5, v4, :cond_2

    iget-object v6, p0, Lw3/CU;->z:Lw3/CU$XSt;

    invoke-virtual {v3}, Lw3/CU$CU;->hUw()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj9/kh;

    invoke-virtual {v6, v7}, Lj9/F;->X(Lj9/kh;)V

    iget-object v6, p0, Lw3/CU;->z:Lw3/CU$XSt;

    invoke-virtual {v3}, Lw3/CU$CU;->cD()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj9/kh;

    invoke-virtual {v6, v7}, Lj9/F;->X(Lj9/kh;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iput-wide v1, p0, Lw3/CU;->l:J

    return-void
.end method

.method public static final synthetic cv(Lw3/CU;)Z
    .locals 0

    iget-boolean p0, p0, Lw3/CU;->ak:Z

    return p0
.end method

.method public static final synthetic hsj(Lw3/CU;Z)V
    .locals 0

    iput-boolean p1, p0, Lw3/CU;->K:Z

    return-void
.end method

.method public static synthetic j(Lw3/CU;Ljava/io/IOException;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lw3/CU;->Kpz(Lw3/CU;Ljava/io/IOException;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final jV()V
    .locals 2

    invoke-virtual {p0}, Lw3/CU;->close()V

    iget-object v0, p0, Lw3/CU;->z:Lw3/CU$XSt;

    iget-object v1, p0, Lw3/CU;->j:Lj9/kh;

    invoke-static {v0, v1}, LQU/XSt;->j(Lj9/F;Lj9/kh;)V

    return-void
.end method

.method public static final synthetic m(Lw3/CU;)V
    .locals 0

    invoke-direct {p0}, Lw3/CU;->rPC()V

    return-void
.end method

.method public static final synthetic ojl(Lw3/CU;)Z
    .locals 0

    iget-boolean p0, p0, Lw3/CU;->f:Z

    return p0
.end method

.method private final pL()V
    .locals 10

    const-string v0, ", "

    iget-object v1, p0, Lw3/CU;->z:Lw3/CU$XSt;

    iget-object v2, p0, Lw3/CU;->H:Lj9/kh;

    invoke-virtual {v1, v2}, Lj9/F;->FT(Lj9/kh;)Lj9/PA;

    move-result-object v1

    invoke-static {v1}, Lj9/BM;->x(Lj9/PA;)Lj9/cY;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v6

    const-string v7, "libcore.io.DiskLruCache"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "1"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v7, p0, Lw3/CU;->x:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v7, p0, Lw3/CU;->q:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v7, :cond_2

    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-interface {v1}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lw3/CU;->wll(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    :try_start_2
    iget-object v2, p0, Lw3/CU;->db:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, p0, Lw3/CU;->E:I

    invoke-interface {v1}, Lj9/cY;->nG()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lw3/CU;->C0b()V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lw3/CU;->MTr()Lj9/V;

    move-result-object v0

    iput-object v0, p0, Lw3/CU;->ah:Lj9/V;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_1

    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_1
    :goto_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    :try_start_4
    new-instance v7, Ljava/io/IOException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "unexpected journal header: ["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    if-eqz v1, :cond_3

    :try_start_5
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    invoke-static {v0, v1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    if-nez v0, :cond_4

    return-void

    :cond_4
    throw v0
.end method

.method public static final synthetic r8t(Lw3/CU;Z)V
    .locals 0

    iput-boolean p1, p0, Lw3/CU;->R:Z

    return-void
.end method

.method private final rPC()V
    .locals 4

    :cond_0
    iget-wide v0, p0, Lw3/CU;->l:J

    iget-wide v2, p0, Lw3/CU;->cD:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-direct {p0}, Lw3/CU;->VJy()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lw3/CU;->K:Z

    return-void
.end method

.method public static final synthetic v5(Lw3/CU;)I
    .locals 0

    iget p0, p0, Lw3/CU;->q:I

    return p0
.end method

.method private final wll(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v9

    const-string v10, "unexpected journal line: "

    const/4 v11, -0x1

    if-eq v9, v11, :cond_6

    add-int/lit8 v3, v9, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x20

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v2

    const-string v4, "substring(...)"

    const/4 v5, 0x2

    if-ne v2, v11, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x6

    if-ne v9, v12, :cond_1

    const-string v12, "REMOVE"

    invoke-static {v1, v12, v7, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    iget-object v1, v0, Lw3/CU;->db:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v12, v0, Lw3/CU;->db:Ljava/util/LinkedHashMap;

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_2

    new-instance v13, Lw3/CU$CU;

    invoke-direct {v13, v0, v3}, Lw3/CU$CU;-><init>(Lw3/CU;Ljava/lang/String;)V

    invoke-interface {v12, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v13, Lw3/CU$CU;

    const/4 v3, 0x5

    if-eq v2, v11, :cond_3

    if-ne v9, v3, :cond_3

    const-string v12, "CLEAN"

    invoke-static {v1, v12, v7, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    add-int/2addr v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v15, v8, [C

    const/16 v1, 0x20

    aput-char v1, v15, v7

    const/16 v18, 0x6

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v13, v8}, Lw3/CU$CU;->db(Z)V

    invoke-virtual {v13, v6}, Lw3/CU$CU;->ojl(Lw3/CU$A;)V

    invoke-virtual {v13, v1}, Lw3/CU$CU;->uKP(Ljava/util/List;)V

    return-void

    :cond_3
    if-ne v2, v11, :cond_4

    if-ne v9, v3, :cond_4

    const-string v3, "DIRTY"

    invoke-static {v1, v3, v7, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v1, Lw3/CU$A;

    invoke-direct {v1, v0, v13}, Lw3/CU$A;-><init>(Lw3/CU;Lw3/CU$CU;)V

    invoke-virtual {v13, v1}, Lw3/CU$CU;->ojl(Lw3/CU$A;)V

    return-void

    :cond_4
    if-ne v2, v11, :cond_5

    const/4 v2, 0x4

    if-ne v9, v2, :cond_5

    const-string v2, "READ"

    invoke-static {v1, v2, v7, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-void

    :cond_5
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    move-object/from16 v1, p1

    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final ygC(Lw3/CU$CU;)Z
    .locals 10

    invoke-virtual {p1}, Lw3/CU$CU;->q()I

    move-result v0

    const/16 v1, 0xa

    const/16 v2, 0x20

    if-lez v0, :cond_0

    iget-object v0, p0, Lw3/CU;->ah:Lj9/V;

    if-eqz v0, :cond_0

    const-string v3, "DIRTY"

    invoke-interface {v0, v3}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    invoke-interface {v0, v2}, Lj9/V;->dav(I)Lj9/V;

    invoke-virtual {p1}, Lw3/CU$CU;->x()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    invoke-interface {v0, v1}, Lj9/V;->dav(I)Lj9/V;

    invoke-interface {v0}, Lj9/V;->flush()V

    :cond_0
    invoke-virtual {p1}, Lw3/CU$CU;->q()I

    move-result v0

    const/4 v3, 0x1

    if-gtz v0, :cond_5

    invoke-virtual {p1}, Lw3/CU$CU;->j()Lw3/CU$A;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lw3/CU;->q:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    iget-object v5, p0, Lw3/CU;->z:Lw3/CU$XSt;

    invoke-virtual {p1}, Lw3/CU$CU;->hUw()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj9/kh;

    invoke-virtual {v5, v6}, Lj9/F;->X(Lj9/kh;)V

    iget-wide v5, p0, Lw3/CU;->l:J

    invoke-virtual {p1}, Lw3/CU$CU;->R6()[J

    move-result-object v7

    aget-wide v8, v7, v4

    sub-long/2addr v5, v8

    iput-wide v5, p0, Lw3/CU;->l:J

    invoke-virtual {p1}, Lw3/CU$CU;->R6()[J

    move-result-object v5

    const-wide/16 v6, 0x0

    aput-wide v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lw3/CU;->E:I

    add-int/2addr v0, v3

    iput v0, p0, Lw3/CU;->E:I

    iget-object v0, p0, Lw3/CU;->ah:Lj9/V;

    if-eqz v0, :cond_3

    const-string v4, "REMOVE"

    invoke-interface {v0, v4}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    invoke-interface {v0, v2}, Lj9/V;->dav(I)Lj9/V;

    invoke-virtual {p1}, Lw3/CU$CU;->x()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    invoke-interface {v0, v1}, Lj9/V;->dav(I)Lj9/V;

    :cond_3
    iget-object v0, p0, Lw3/CU;->db:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lw3/CU$CU;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lw3/CU;->AX()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lw3/CU;->TT1()V

    :cond_4
    return v3

    :cond_5
    :goto_1
    invoke-virtual {p1, v3}, Lw3/CU$CU;->w(Z)V

    return v3
.end method

.method public static final synthetic z(Lw3/CU;)Lw3/CU$XSt;
    .locals 0

    iget-object p0, p0, Lw3/CU;->z:Lw3/CU$XSt;

    return-object p0
.end method

.method private final z8(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lw3/CU;->F:Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "keys must match regex [a-z0-9_-]{1,120}: \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized RF(Ljava/lang/String;)Lw3/CU$h;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lw3/CU;->PC0()V

    invoke-direct {p0, p1}, Lw3/CU;->z8(Ljava/lang/String;)V

    invoke-virtual {p0}, Lw3/CU;->S6()V

    iget-object v0, p0, Lw3/CU;->db:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3/CU$CU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lw3/CU$CU;->cLW()Lw3/CU$h;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lw3/CU;->E:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lw3/CU;->E:I

    iget-object v1, p0, Lw3/CU;->ah:Lj9/V;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "READ"

    invoke-interface {v1, v2}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    const/16 v2, 0x20

    invoke-interface {v1, v2}, Lj9/V;->dav(I)Lj9/V;

    invoke-interface {v1, p1}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    const/16 p1, 0xa

    invoke-interface {v1, p1}, Lj9/V;->dav(I)Lj9/V;

    invoke-direct {p0}, Lw3/CU;->AX()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lw3/CU;->TT1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :cond_2
    :goto_1
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized S6()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lw3/CU;->ak:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lw3/CU;->z:Lw3/CU$XSt;

    iget-object v1, p0, Lw3/CU;->X:Lj9/kh;

    invoke-virtual {v0, v1}, Lj9/F;->X(Lj9/kh;)V

    iget-object v0, p0, Lw3/CU;->z:Lw3/CU$XSt;

    iget-object v1, p0, Lw3/CU;->T:Lj9/kh;

    invoke-virtual {v0, v1}, Lj9/F;->uKP(Lj9/kh;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw3/CU;->z:Lw3/CU$XSt;

    iget-object v1, p0, Lw3/CU;->H:Lj9/kh;

    invoke-virtual {v0, v1}, Lj9/F;->uKP(Lj9/kh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw3/CU;->z:Lw3/CU$XSt;

    iget-object v1, p0, Lw3/CU;->T:Lj9/kh;

    invoke-virtual {v0, v1}, Lj9/F;->X(Lj9/kh;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lw3/CU;->z:Lw3/CU$XSt;

    iget-object v1, p0, Lw3/CU;->T:Lj9/kh;

    iget-object v2, p0, Lw3/CU;->H:Lj9/kh;

    invoke-virtual {v0, v1, v2}, Lj9/D;->cD(Lj9/kh;Lj9/kh;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lw3/CU;->z:Lw3/CU$XSt;

    iget-object v1, p0, Lw3/CU;->H:Lj9/kh;

    invoke-virtual {v0, v1}, Lj9/F;->uKP(Lj9/kh;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :try_start_2
    invoke-direct {p0}, Lw3/CU;->pL()V

    invoke-direct {p0}, Lw3/CU;->Zm()V

    iput-boolean v1, p0, Lw3/CU;->ak:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    const/4 v0, 0x0

    :try_start_3
    invoke-direct {p0}, Lw3/CU;->jV()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v0, p0, Lw3/CU;->f:Z

    goto :goto_1

    :catchall_1
    move-exception v1

    iput-boolean v0, p0, Lw3/CU;->f:Z

    throw v1

    :cond_3
    :goto_1
    invoke-direct {p0}, Lw3/CU;->C0b()V

    iput-boolean v1, p0, Lw3/CU;->ak:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lw3/CU;->ak:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lw3/CU;->f:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lw3/CU;->db:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Lw3/CU$CU;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw3/CU$CU;

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lw3/CU$CU;->j()Lw3/CU$A;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lw3/CU$A;->R6()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lw3/CU;->rPC()V

    iget-object v0, p0, Lw3/CU;->w:LQdR/d;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, LQdR/eWj;->R6(LQdR/d;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lw3/CU;->ah:Lj9/V;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lj9/N;->close()V

    iput-object v2, p0, Lw3/CU;->ah:Lj9/V;

    iput-boolean v1, p0, Lw3/CU;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_2
    :try_start_1
    iput-boolean v1, p0, Lw3/CU;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lw3/CU;->ak:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lw3/CU;->PC0()V

    invoke-direct {p0}, Lw3/CU;->rPC()V

    iget-object v0, p0, Lw3/CU;->ah:Lj9/V;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lj9/V;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized i2(Ljava/lang/String;)Lw3/CU$A;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lw3/CU;->PC0()V

    invoke-direct {p0, p1}, Lw3/CU;->z8(Ljava/lang/String;)V

    invoke-virtual {p0}, Lw3/CU;->S6()V

    iget-object v0, p0, Lw3/CU;->db:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3/CU$CU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw3/CU$CU;->j()Lw3/CU$A;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    monitor-exit p0

    return-object v1

    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lw3/CU$CU;->q()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_2
    iget-boolean v2, p0, Lw3/CU;->K:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lw3/CU;->R:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lw3/CU;->ah:Lj9/V;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "DIRTY"

    invoke-interface {v2, v3}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    const/16 v3, 0x20

    invoke-interface {v2, v3}, Lj9/V;->dav(I)Lj9/V;

    invoke-interface {v2, p1}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    const/16 v3, 0xa

    invoke-interface {v2, v3}, Lj9/V;->dav(I)Lj9/V;

    invoke-interface {v2}, Lj9/V;->flush()V

    iget-boolean v2, p0, Lw3/CU;->Q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_4

    monitor-exit p0

    return-object v1

    :cond_4
    if-nez v0, :cond_5

    :try_start_3
    new-instance v0, Lw3/CU$CU;

    invoke-direct {v0, p0, p1}, Lw3/CU$CU;-><init>(Lw3/CU;Ljava/lang/String;)V

    iget-object v1, p0, Lw3/CU;->db:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p1, Lw3/CU$A;

    invoke-direct {p1, p0, v0}, Lw3/CU$A;-><init>(Lw3/CU;Lw3/CU$CU;)V

    invoke-virtual {v0, p1}, Lw3/CU$CU;->ojl(Lw3/CU$A;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    :goto_1
    :try_start_4
    invoke-direct {p0}, Lw3/CU;->TT1()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
