.class public Lcom/mbridge/msdk/thrid/okio/c$a;
.super Ljava/io/InputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/thrid/okio/c;->j()Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/thrid/okio/c;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/thrid/okio/c;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/thrid/okio/c$a;->a:Lcom/mbridge/msdk/thrid/okio/c;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public available()I
    .locals 4

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/c$a;->a:Lcom/mbridge/msdk/thrid/okio/c;

    iget-wide v2, v0, Lcom/mbridge/msdk/thrid/okio/c;->b:J

    const-wide/32 v0, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public read()I
    .locals 6

    iget-object v5, p0, Lcom/mbridge/msdk/thrid/okio/c$a;->a:Lcom/mbridge/msdk/thrid/okio/c;

    iget-wide v3, v5, Lcom/mbridge/msdk/thrid/okio/c;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Lcom/mbridge/msdk/thrid/okio/c;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public read([BII)I
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/c$a;->a:Lcom/mbridge/msdk/thrid/okio/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/mbridge/msdk/thrid/okio/c;->read([BII)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/c$a;->a:Lcom/mbridge/msdk/thrid/okio/c;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".inputStream()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
