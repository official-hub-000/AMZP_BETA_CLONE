.class public final Lla/E;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A:Lla/E;

.field public final B:Lla/E;

.field public final C:J

.field public final D:J

.field public final E:LV5/k;

.field public final n:Lla/y;

.field public final t:Lokhttp3/Protocol;

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:Lla/m;

.field public final x:Lla/n;

.field public final y:Lla/G;

.field public final z:Lla/E;


# direct methods
.method public constructor <init>(Lla/y;Lokhttp3/Protocol;Ljava/lang/String;ILla/m;Lla/n;Lla/G;Lla/E;Lla/E;Lla/E;JJLV5/k;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/E;->n:Lla/y;

    iput-object p2, p0, Lla/E;->t:Lokhttp3/Protocol;

    iput-object p3, p0, Lla/E;->u:Ljava/lang/String;

    iput p4, p0, Lla/E;->v:I

    iput-object p5, p0, Lla/E;->w:Lla/m;

    iput-object p6, p0, Lla/E;->x:Lla/n;

    iput-object p7, p0, Lla/E;->y:Lla/G;

    iput-object p8, p0, Lla/E;->z:Lla/E;

    iput-object p9, p0, Lla/E;->A:Lla/E;

    iput-object p10, p0, Lla/E;->B:Lla/E;

    iput-wide p11, p0, Lla/E;->C:J

    iput-wide p13, p0, Lla/E;->D:J

    move-object/from16 p1, p15

    iput-object p1, p0, Lla/E;->E:LV5/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lla/E;->x:Lla/n;

    invoke-virtual {p0, p1}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public final b()Z
    .locals 1

    const/16 v0, 0xc8

    iget p0, p0, Lla/E;->v:I

    if-le v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x12b

    if-lt v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lla/D;
    .locals 3

    new-instance v0, Lla/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lla/E;->n:Lla/y;

    iput-object v1, v0, Lla/D;->a:Lla/y;

    iget-object v1, p0, Lla/E;->t:Lokhttp3/Protocol;

    iput-object v1, v0, Lla/D;->b:Lokhttp3/Protocol;

    iget v1, p0, Lla/E;->v:I

    iput v1, v0, Lla/D;->c:I

    iget-object v1, p0, Lla/E;->u:Ljava/lang/String;

    iput-object v1, v0, Lla/D;->d:Ljava/lang/String;

    iget-object v1, p0, Lla/E;->w:Lla/m;

    iput-object v1, v0, Lla/D;->e:Lla/m;

    iget-object v1, p0, Lla/E;->x:Lla/n;

    invoke-virtual {v1}, Lla/n;->m()LP4/b;

    move-result-object v1

    iput-object v1, v0, Lla/D;->f:LP4/b;

    iget-object v1, p0, Lla/E;->y:Lla/G;

    iput-object v1, v0, Lla/D;->g:Lla/G;

    iget-object v1, p0, Lla/E;->z:Lla/E;

    iput-object v1, v0, Lla/D;->h:Lla/E;

    iget-object v1, p0, Lla/E;->A:Lla/E;

    iput-object v1, v0, Lla/D;->i:Lla/E;

    iget-object v1, p0, Lla/E;->B:Lla/E;

    iput-object v1, v0, Lla/D;->j:Lla/E;

    iget-wide v1, p0, Lla/E;->C:J

    iput-wide v1, v0, Lla/D;->k:J

    iget-wide v1, p0, Lla/E;->D:J

    iput-wide v1, v0, Lla/D;->l:J

    iget-object p0, p0, Lla/E;->E:LV5/k;

    iput-object p0, v0, Lla/D;->m:LV5/k;

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lla/E;->y:Lla/G;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lla/G;->close()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "response is not eligible for a body and must not be closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lla/E;->t:Lokhttp3/Protocol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lla/E;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lla/E;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lla/E;->n:Lla/y;

    iget-object p0, p0, Lla/y;->b:Lla/p;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
