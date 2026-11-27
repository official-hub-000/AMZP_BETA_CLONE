.class public final Lla/D;
.super Ljava/lang/Object;


# instance fields
.field public a:Lla/y;

.field public b:Lokhttp3/Protocol;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lla/m;

.field public f:LP4/b;

.field public g:Lla/G;

.field public h:Lla/E;

.field public i:Lla/E;

.field public j:Lla/E;

.field public k:J

.field public l:J

.field public m:LV5/k;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lla/D;->c:I

    new-instance v0, LP4/b;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LP4/b;-><init>(IZ)V

    iput-object v0, p0, Lla/D;->f:LP4/b;

    return-void
.end method

.method public static b(Ljava/lang/String;Lla/E;)V
    .locals 1

    if-eqz p1, :cond_4

    iget-object v0, p1, Lla/E;->y:Lla/G;

    if-nez v0, :cond_3

    iget-object v0, p1, Lla/E;->z:Lla/E;

    if-nez v0, :cond_2

    iget-object v0, p1, Lla/E;->A:Lla/E;

    if-nez v0, :cond_1

    iget-object p1, p1, Lla/E;->B:Lla/E;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ".priorResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, ".cacheResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p1, ".networkResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p1, ".body != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lla/E;
    .locals 16

    move-object/from16 v0, p0

    iget v4, v0, Lla/D;->c:I

    if-ltz v4, :cond_3

    iget-object v1, v0, Lla/D;->a:Lla/y;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lla/D;->b:Lokhttp3/Protocol;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lla/D;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, v0, Lla/D;->e:Lla/m;

    iget-object v6, v0, Lla/D;->f:LP4/b;

    invoke-virtual {v6}, LP4/b;->f()Lla/n;

    move-result-object v6

    iget-object v7, v0, Lla/D;->g:Lla/G;

    iget-object v8, v0, Lla/D;->h:Lla/E;

    iget-object v9, v0, Lla/D;->i:Lla/E;

    iget-object v10, v0, Lla/D;->j:Lla/E;

    iget-wide v11, v0, Lla/D;->k:J

    iget-wide v13, v0, Lla/D;->l:J

    iget-object v15, v0, Lla/D;->m:LV5/k;

    new-instance v0, Lla/E;

    invoke-direct/range {v0 .. v15}, Lla/E;-><init>(Lla/y;Lokhttp3/Protocol;Ljava/lang/String;ILla/m;Lla/n;Lla/G;Lla/E;Lla/E;Lla/E;JJLV5/k;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code < 0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lla/D;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
