.class public final Lmyobfuscated/il0/k;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final g:Lmyobfuscated/AR/a;


# instance fields
.field private volatile synthetic _next$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:J

.field public final a:I

.field public final b:Z

.field public final c:I

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/lang/Object;

    const-string v1, "_next$volatile"

    const-class v2, Lmyobfuscated/il0/k;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lmyobfuscated/il0/k;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_state$volatile"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lmyobfuscated/il0/k;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    new-instance v0, Lmyobfuscated/AR/a;

    const/16 v1, 0xe

    const/4 v2, 0x0

    const-string v3, "REMOVE_FROZEN"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/il0/k;->g:Lmyobfuscated/AR/a;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/il0/k;->a:I

    iput-boolean p2, p0, Lmyobfuscated/il0/k;->b:Z

    add-int/lit8 p2, p1, -0x1

    iput p2, p0, Lmyobfuscated/il0/k;->c:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/il0/k;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const v0, 0x3fffffff    # 1.9999999f

    const-string v1, "Check failed."

    if-gt p2, v0, :cond_1

    and-int/2addr p1, p2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 12

    :cond_0
    sget-object v0, Lmyobfuscated/il0/k;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/high16 v1, 0x3000000000000000L    # 1.727233711018889E-77

    and-long/2addr v1, v3

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-eqz v1, :cond_1

    invoke-static {v3, v4}, Lmyobfuscated/il0/f;->a(J)I

    move-result p1

    return p1

    :cond_1
    const-wide/32 v1, 0x3fffffff

    and-long/2addr v1, v3

    long-to-int v1, v1

    const-wide v5, 0xfffffffc0000000L

    and-long/2addr v5, v3

    const/16 v2, 0x1e

    shr-long/2addr v5, v2

    long-to-int v9, v5

    add-int/lit8 v2, v9, 0x2

    iget v10, p0, Lmyobfuscated/il0/k;->c:I

    and-int/2addr v2, v10

    and-int v5, v1, v10

    if-ne v2, v5, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lmyobfuscated/il0/k;->b:Z

    const v5, 0x3fffffff    # 1.9999999f

    iget-object v11, p0, Lmyobfuscated/il0/k;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v2, :cond_4

    and-int v2, v9, v10

    invoke-virtual {v11, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0x400

    iget v2, p0, Lmyobfuscated/il0/k;->a:I

    if-lt v2, v0, :cond_3

    sub-int/2addr v9, v1

    and-int v0, v9, v5

    shr-int/lit8 v1, v2, 0x1

    if-le v0, v1, :cond_0

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    add-int/lit8 v1, v9, 0x1

    and-int/2addr v1, v5

    move v2, v1

    sget-object v1, Lmyobfuscated/il0/k;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v2, v3, v4}, Lmyobfuscated/il0/f;->z(IJ)J

    move-result-wide v5

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    and-int v1, v9, v10

    invoke-virtual {v11, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    move-object v1, p0

    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/high16 v4, 0x1000000000000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v7

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/il0/k;->c()Lmyobfuscated/il0/k;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/il0/k;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v3, v1, Lmyobfuscated/il0/k;->c:I

    and-int/2addr v3, v9

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/il0/j;

    if-eqz v5, :cond_6

    check-cast v4, Lmyobfuscated/il0/j;

    iget v4, v4, Lmyobfuscated/il0/j;->a:I

    if-ne v4, v9, :cond_6

    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_5

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Z
    .locals 12

    :cond_0
    sget-object v0, Lmyobfuscated/il0/k;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/high16 v4, 0x2000000000000000L

    and-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    return v6

    :cond_1
    const-wide/high16 v10, 0x1000000000000000L

    and-long/2addr v10, v2

    cmp-long v1, v10, v8

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    or-long/2addr v4, v2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6
.end method

.method public final c()Lmyobfuscated/il0/k;
    .locals 11

    :cond_0
    sget-object v0, Lmyobfuscated/il0/k;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/high16 v4, 0x1000000000000000L

    and-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-eqz v1, :cond_1

    move-object v1, p0

    goto :goto_0

    :cond_1
    or-long/2addr v4, v2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    move-wide v2, v4

    :goto_0
    sget-object v4, Lmyobfuscated/il0/k;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/il0/k;

    if-eqz v5, :cond_2

    return-object v5

    :cond_2
    new-instance v5, Lmyobfuscated/il0/k;

    iget v6, v1, Lmyobfuscated/il0/k;->a:I

    mul-int/lit8 v6, v6, 0x2

    iget-boolean v7, v1, Lmyobfuscated/il0/k;->b:Z

    invoke-direct {v5, v6, v7}, Lmyobfuscated/il0/k;-><init>(IZ)V

    const-wide/32 v6, 0x3fffffff

    and-long/2addr v6, v2

    long-to-int v6, v6

    const-wide v7, 0xfffffffc0000000L

    and-long/2addr v7, v2

    const/16 v9, 0x1e

    shr-long/2addr v7, v9

    long-to-int v7, v7

    :goto_1
    iget v8, v1, Lmyobfuscated/il0/k;->c:I

    and-int v9, v6, v8

    and-int/2addr v8, v7

    if-eq v9, v8, :cond_4

    iget-object v8, v1, Lmyobfuscated/il0/k;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v8, Lmyobfuscated/il0/j;

    invoke-direct {v8, v6}, Lmyobfuscated/il0/j;-><init>(I)V

    :cond_3
    iget v9, v5, Lmyobfuscated/il0/k;->c:I

    and-int/2addr v9, v6

    iget-object v10, v5, Lmyobfuscated/il0/k;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v10, v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v2, v3}, Lmyobfuscated/il0/f;->B(J)J

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    invoke-static {v4, p0, v5}, Lmyobfuscated/gl0/D;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/il0/k;Lmyobfuscated/il0/k;)V

    goto :goto_0
.end method

.method public final d()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    :cond_0
    sget-object v6, Lmyobfuscated/il0/k;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/high16 v7, 0x1000000000000000L

    and-long v4, v2, v7

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/il0/k;->g:Lmyobfuscated/AR/a;

    return-object v0

    :cond_1
    const-wide/32 v11, 0x3fffffff

    and-long v4, v2, v11

    long-to-int v0, v4

    const-wide v4, 0xfffffffc0000000L

    and-long/2addr v4, v2

    const/16 v13, 0x1e

    shr-long/2addr v4, v13

    long-to-int v4, v4

    iget v5, v1, Lmyobfuscated/il0/k;->c:I

    and-int/2addr v4, v5

    and-int v13, v0, v5

    const/4 v14, 0x0

    if-ne v4, v13, :cond_2

    goto :goto_0

    :cond_2
    iget-object v15, v1, Lmyobfuscated/il0/k;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v15, v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-boolean v5, v1, Lmyobfuscated/il0/k;->b:Z

    if-nez v4, :cond_3

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_3
    move-wide/from16 v16, v7

    instance-of v7, v4, Lmyobfuscated/il0/j;

    if-eqz v7, :cond_4

    :goto_0
    return-object v14

    :cond_4
    add-int/lit8 v0, v0, 0x1

    const v7, 0x3fffffff    # 1.9999999f

    and-int/2addr v7, v0

    sget-object v0, Lmyobfuscated/il0/k;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v8, v4

    move/from16 v18, v5

    invoke-static {v7, v2, v3}, Lmyobfuscated/il0/f;->y(IJ)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-object v8

    :cond_5
    move-object/from16 v1, p0

    if-eqz v18, :cond_0

    :cond_6
    :goto_1
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v11

    long-to-int v0, v4

    and-long v4, v2, v16

    cmp-long v4, v4, v9

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/il0/k;->c()Lmyobfuscated/il0/k;

    move-result-object v0

    move-object v1, v0

    goto :goto_2

    :cond_7
    sget-object v19, Lmyobfuscated/il0/k;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v7, v2, v3}, Lmyobfuscated/il0/f;->y(IJ)J

    move-result-wide v23

    move-object/from16 v20, v1

    move-wide/from16 v21, v2

    invoke-virtual/range {v19 .. v24}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    move-object/from16 v2, v20

    if-eqz v1, :cond_8

    iget-object v1, v2, Lmyobfuscated/il0/k;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v2, v2, Lmyobfuscated/il0/k;->c:I

    and-int/2addr v0, v2

    invoke-virtual {v1, v0, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    move-object v1, v14

    :goto_2
    if-nez v1, :cond_6

    return-object v8

    :cond_8
    move-object v1, v2

    goto :goto_1
.end method
