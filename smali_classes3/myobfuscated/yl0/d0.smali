.class public final Lmyobfuscated/yl0/d0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lmyobfuscated/yl0/U;

.field public final b:Lokhttp3/Protocol;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lmyobfuscated/yl0/D;

.field public final f:Lmyobfuscated/yl0/F;

.field public final g:Lmyobfuscated/yl0/h0;

.field public final h:Lmyobfuscated/Ql0/L;

.field public final i:Lmyobfuscated/yl0/d0;

.field public final j:Lmyobfuscated/yl0/d0;

.field public final k:Lmyobfuscated/yl0/d0;

.field public final l:J

.field public final m:J

.field public final n:Lmyobfuscated/Dl0/i;

.field public final o:Lmyobfuscated/yl0/k0;

.field public p:Lmyobfuscated/yl0/j;

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/U;Lokhttp3/Protocol;Ljava/lang/String;ILmyobfuscated/yl0/D;Lmyobfuscated/yl0/F;Lmyobfuscated/yl0/h0;Lmyobfuscated/Ql0/L;Lmyobfuscated/yl0/d0;Lmyobfuscated/yl0/d0;Lmyobfuscated/yl0/d0;JJLmyobfuscated/Dl0/i;Lmyobfuscated/yl0/k0;)V
    .locals 2

    move-object/from16 v0, p17

    const-string v1, "request"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "protocol"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "body"

    invoke-static {p7, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trailersSource"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    iput-object p2, p0, Lmyobfuscated/yl0/d0;->b:Lokhttp3/Protocol;

    iput-object p3, p0, Lmyobfuscated/yl0/d0;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/yl0/d0;->d:I

    iput-object p5, p0, Lmyobfuscated/yl0/d0;->e:Lmyobfuscated/yl0/D;

    iput-object p6, p0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    iput-object p7, p0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    iput-object p8, p0, Lmyobfuscated/yl0/d0;->h:Lmyobfuscated/Ql0/L;

    iput-object p9, p0, Lmyobfuscated/yl0/d0;->i:Lmyobfuscated/yl0/d0;

    iput-object p10, p0, Lmyobfuscated/yl0/d0;->j:Lmyobfuscated/yl0/d0;

    iput-object p11, p0, Lmyobfuscated/yl0/d0;->k:Lmyobfuscated/yl0/d0;

    iput-wide p12, p0, Lmyobfuscated/yl0/d0;->l:J

    move-wide/from16 p1, p14

    iput-wide p1, p0, Lmyobfuscated/yl0/d0;->m:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/yl0/d0;->n:Lmyobfuscated/Dl0/i;

    iput-object v0, p0, Lmyobfuscated/yl0/d0;->o:Lmyobfuscated/yl0/k0;

    const/16 p1, 0xc8

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-gt p1, p4, :cond_0

    const/16 p1, 0x12c

    if-ge p4, p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/yl0/d0;->q:Z

    const/16 p1, 0x133

    if-eq p4, p1, :cond_1

    const/16 p1, 0x134

    if-eq p4, p1, :cond_1

    packed-switch p4, :pswitch_data_0

    move p2, p3

    :cond_1
    :pswitch_0
    iput-boolean p2, p0, Lmyobfuscated/yl0/d0;->r:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lmyobfuscated/yl0/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yl0/d0;->p:Lmyobfuscated/yl0/j;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/yl0/j;->n:Lmyobfuscated/yl0/j;

    iget-object v0, p0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-static {v0}, Lmyobfuscated/yl0/x;->j(Lmyobfuscated/yl0/F;)Lmyobfuscated/yl0/j;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/yl0/d0;->p:Lmyobfuscated/yl0/j;

    :cond_0
    return-object v0
.end method

.method public final b()Lmyobfuscated/yl0/c0;
    .locals 3

    new-instance v0, Lmyobfuscated/yl0/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lmyobfuscated/yl0/c0;->c:I

    sget-object v1, Lmyobfuscated/yl0/h0;->EMPTY:Lmyobfuscated/yl0/h0;

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->g:Lmyobfuscated/yl0/h0;

    sget-object v1, Lmyobfuscated/yl0/k0;->a:Lmyobfuscated/yl0/x;

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->o:Lmyobfuscated/yl0/k0;

    iget-object v1, p0, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->a:Lmyobfuscated/yl0/U;

    iget-object v1, p0, Lmyobfuscated/yl0/d0;->b:Lokhttp3/Protocol;

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->b:Lokhttp3/Protocol;

    iget v1, p0, Lmyobfuscated/yl0/d0;->d:I

    iput v1, v0, Lmyobfuscated/yl0/c0;->c:I

    iget-object v1, p0, Lmyobfuscated/yl0/d0;->c:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->d:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/yl0/d0;->e:Lmyobfuscated/yl0/D;

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->e:Lmyobfuscated/yl0/D;

    iget-object v1, p0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-static {v1}, Lmyobfuscated/Eg0/g;->o(Lmyobfuscated/yl0/F;)Lmyobfuscated/yl0/E;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->f:Lmyobfuscated/yl0/E;

    iget-object v1, p0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->g:Lmyobfuscated/yl0/h0;

    iget-object v1, p0, Lmyobfuscated/yl0/d0;->h:Lmyobfuscated/Ql0/L;

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->h:Lmyobfuscated/Ql0/L;

    iget-object v1, p0, Lmyobfuscated/yl0/d0;->i:Lmyobfuscated/yl0/d0;

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->i:Lmyobfuscated/yl0/d0;

    iget-object v1, p0, Lmyobfuscated/yl0/d0;->j:Lmyobfuscated/yl0/d0;

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->j:Lmyobfuscated/yl0/d0;

    iget-object v1, p0, Lmyobfuscated/yl0/d0;->k:Lmyobfuscated/yl0/d0;

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->k:Lmyobfuscated/yl0/d0;

    iget-wide v1, p0, Lmyobfuscated/yl0/d0;->l:J

    iput-wide v1, v0, Lmyobfuscated/yl0/c0;->l:J

    iget-wide v1, p0, Lmyobfuscated/yl0/d0;->m:J

    iput-wide v1, v0, Lmyobfuscated/yl0/c0;->m:J

    iget-object v1, p0, Lmyobfuscated/yl0/d0;->n:Lmyobfuscated/Dl0/i;

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->n:Lmyobfuscated/Dl0/i;

    iget-object v1, p0, Lmyobfuscated/yl0/d0;->o:Lmyobfuscated/yl0/k0;

    iput-object v1, v0, Lmyobfuscated/yl0/c0;->o:Lmyobfuscated/yl0/k0;

    return-object v0
.end method

.method public final c()Lmyobfuscated/yl0/f0;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Ql0/i;->peek()Lmyobfuscated/Ql0/H;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Ql0/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, 0x80

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/Ql0/H;->request(J)Z

    iget-object v5, v1, Lmyobfuscated/Ql0/H;->b:Lmyobfuscated/Ql0/g;

    iget-wide v5, v5, Lmyobfuscated/Ql0/g;->b:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_1

    invoke-interface {v1, v2, v3, v4}, Lmyobfuscated/Ql0/M;->read(Lmyobfuscated/Ql0/g;J)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    if-eqz v7, :cond_0

    sub-long/2addr v3, v5

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    sget-object v1, Lmyobfuscated/yl0/h0;->Companion:Lmyobfuscated/yl0/g0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v0

    iget-wide v3, v2, Lmyobfuscated/Ql0/g;->b:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3, v4}, Lmyobfuscated/yl0/g0;->b(Lmyobfuscated/Ql0/i;Lmyobfuscated/yl0/K;J)Lmyobfuscated/yl0/f0;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->close()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/yl0/d0;->b:Lokhttp3/Protocol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/yl0/d0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yl0/d0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    iget-object v1, v1, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
