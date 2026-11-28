.class public abstract Lcom/google/api/client/http/AbstractHttpContent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/api/client/http/HttpContent;


# instance fields
.field public final a:Lcom/google/api/client/http/HttpMediaType;

.field public b:J


# direct methods
.method public constructor <init>(Lcom/google/api/client/http/HttpMediaType;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/api/client/http/AbstractHttpContent;->b:J

    iput-object p1, p0, Lcom/google/api/client/http/AbstractHttpContent;->a:Lcom/google/api/client/http/HttpMediaType;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Ljava/nio/charset/Charset;
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/http/AbstractHttpContent;->a:Lcom/google/api/client/http/HttpMediaType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/api/client/http/HttpMediaType;->b()Ljava/nio/charset/Charset;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/api/client/http/AbstractHttpContent;->a:Lcom/google/api/client/http/HttpMediaType;

    invoke-virtual {v0}, Lcom/google/api/client/http/HttpMediaType;->b()Ljava/nio/charset/Charset;

    move-result-object v0

    goto :goto_0
.end method

.method public final getLength()J
    .locals 5

    iget-wide v3, p0, Lcom/google/api/client/http/AbstractHttpContent;->b:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/api/client/http/AbstractHttpContent;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iput-wide v1, p0, Lcom/google/api/client/http/AbstractHttpContent;->b:J

    :cond_0
    iget-wide v0, p0, Lcom/google/api/client/http/AbstractHttpContent;->b:J

    return-wide v0

    :cond_1
    invoke-static {p0}, Lcom/google/api/client/util/IOUtils;->a(Lcom/google/api/client/util/StreamingContent;)J

    move-result-wide v1

    goto :goto_0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/http/AbstractHttpContent;->a:Lcom/google/api/client/http/HttpMediaType;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpMediaType;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
