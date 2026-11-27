.class public final Lcom/anythink/expressad/exoplayer/g/a/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/expressad/exoplayer/g/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/expressad/exoplayer/g/e;)Lcom/anythink/expressad/exoplayer/g/a;
    .locals 12

    iget-object p0, p1, Lcom/anythink/expressad/exoplayer/c/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    new-instance v0, Lcom/anythink/expressad/exoplayer/k/s;

    invoke-direct {v0, p1, p0}, Lcom/anythink/expressad/exoplayer/k/s;-><init>([BI)V

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/k/s;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/k/s;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/k/s;->h()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/k/s;->h()J

    move-result-wide v4

    const-wide/32 v6, 0xf4240

    invoke-static/range {v4 .. v9}, Lcom/anythink/expressad/exoplayer/k/af;->a(JJJ)J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/k/s;->h()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    invoke-static/range {v4 .. v9}, Lcom/anythink/expressad/exoplayer/k/af;->a(JJJ)J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/k/s;->h()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/k/s;->c()I

    move-result v0

    invoke-static {p1, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    new-instance p0, Lcom/anythink/expressad/exoplayer/g/a;

    new-instance v1, Lcom/anythink/expressad/exoplayer/g/a/a;

    move-wide v9, v10

    invoke-direct/range {v1 .. v10}, Lcom/anythink/expressad/exoplayer/g/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[BJ)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/anythink/expressad/exoplayer/g/a$a;

    const/4 v0, 0x0

    aput-object v1, p1, v0

    invoke-direct {p0, p1}, Lcom/anythink/expressad/exoplayer/g/a;-><init>([Lcom/anythink/expressad/exoplayer/g/a$a;)V

    return-object p0
.end method
