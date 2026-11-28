.class public final LX/4ZB;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/307;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LX/307;

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>(LX/307;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ZB;->a:LX/307;

    iput-wide p2, p0, LX/4ZB;->b:J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-boolean v0, p0, LX/4ZB;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4ZB;->c:Z

    iget-object v0, p0, LX/4ZB;->a:LX/307;

    iget-object v2, v0, LX/307;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LX/4ZB;->a:LX/307;

    iget v0, v1, LX/307;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/307;->b:I

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/307;->a:Z

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LX/4ZB;->a:LX/307;

    invoke-virtual {v0}, LX/307;->d()V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 23

    move-wide/from16 v4, p2

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/4ZB;->c:Z

    const/4 v12, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v14, v9, LX/4ZB;->a:LX/307;

    iget-wide v6, v9, LX/4ZB;->b:J

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_4

    add-long/2addr v4, v6

    move-wide/from16 v18, v6

    :goto_0
    cmp-long v0, v18, v4

    const-wide/16 v15, -0x1

    if-gez v0, :cond_3

    invoke-virtual {v8, v12}, Lokio/Buffer;->writableSegment$okio(I)LX/4ZP;

    move-result-object v11

    iget-object v13, v11, LX/4ZP;->a:[B

    iget v10, v11, LX/4ZP;->c:I

    sub-long v2, v4, v18

    rsub-int v0, v10, 0x2000

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    move-object/from16 v20, v13

    move/from16 v21, v10

    move/from16 v22, v2

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v22}, LX/307;->e(J[BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget v1, v11, LX/4ZP;->b:I

    iget v0, v11, LX/4ZP;->c:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v11}, LX/4ZP;->a()LX/4ZP;

    move-result-object v0

    iput-object v0, v8, Lokio/Buffer;->head:LX/4ZP;

    invoke-static {v11}, LX/4ZO;->a(LX/4ZP;)V

    :cond_0
    cmp-long v0, v6, v18

    if-nez v0, :cond_3

    const-wide/16 v18, -0x1

    :cond_1
    :goto_1
    return-wide v18

    :cond_2
    iget v0, v11, LX/4ZP;->c:I

    add-int/2addr v0, v1

    iput v0, v11, LX/4ZP;->c:I

    int-to-long v2, v1

    add-long v18, v18, v2

    invoke-virtual {v8}, Lokio/Buffer;->size()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Lokio/Buffer;->setSize$okio(J)V

    goto :goto_0

    :cond_3
    sub-long v18, v18, v6

    cmp-long v0, v18, v15

    if-eqz v0, :cond_1

    iget-wide v0, v9, LX/4ZB;->b:J

    add-long v0, v0, v18

    iput-wide v0, v9, LX/4ZB;->b:J

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "byteCount < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final timeout()LX/4Y3;
    .locals 1

    sget-object v0, LX/4Y3;->d:LX/4YA;

    return-object v0
.end method
