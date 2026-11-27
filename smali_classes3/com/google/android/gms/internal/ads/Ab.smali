.class public final Lcom/google/android/gms/internal/ads/Ab;
.super Lcom/google/android/gms/internal/ads/Xs;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzht;


# static fields
.field public static final N:Ljava/util/regex/Pattern;


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/Dv;

.field public B:Ljava/net/HttpURLConnection;

.field public final C:Ljava/util/ArrayDeque;

.field public D:Ljava/io/InputStream;

.field public E:Z

.field public F:I

.field public G:J

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public final L:J

.field public final M:J

.field public final w:I

.field public final x:I

.field public final y:Ljava/lang/String;

.field public final z:Lcom/google/android/gms/internal/ads/To;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^bytes (\\d+)-(\\d+)/(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/Ab;->N:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/yb;IIJJ)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Xs;-><init>(Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ab;->y:Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/internal/ads/To;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/To;-><init>(IB)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ab;->z:Lcom/google/android/gms/internal/ads/To;

    iput p3, p0, Lcom/google/android/gms/internal/ads/Ab;->w:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/Ab;->x:I

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ab;->C:Ljava/util/ArrayDeque;

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/Ab;->L:J

    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/Ab;->M:J

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Xs;->n(Lcom/google/android/gms/internal/ads/zzhy;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final e()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ab;->B:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/google/android/gms/internal/ads/Dv;)J
    .locals 12

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ab;->A:Lcom/google/android/gms/internal/ads/Dv;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Ab;->H:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/Dv;->d:J

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/Dv;->e:J

    const-wide/16 v8, -0x1

    cmp-long v2, v0, v8

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/Ab;->L:J

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :goto_0
    add-long/2addr v6, v4

    add-long/2addr v6, v8

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/Ab;->I:J

    const/4 v3, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/Ab;->r(IJJ)Ljava/net/HttpURLConnection;

    move-result-object p0

    iput-object p0, v2, Lcom/google/android/gms/internal/ads/Ab;->B:Ljava/net/HttpURLConnection;

    const-string v3, "Content-Range"

    invoke-virtual {p0, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    sget-object v3, Lcom/google/android/gms/internal/ads/Ab;->N:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_2

    :try_start_0
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v7, 0x3

    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p0, v0, v8

    if-eqz p0, :cond_1

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/Ab;->G:J

    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/Ab;->I:J

    add-long/2addr v10, v0

    add-long/2addr v10, v8

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/Ab;->J:J

    goto :goto_1

    :cond_1
    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/Ab;->I:J

    sub-long v0, v10, v0

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/Ab;->G:J

    add-long/2addr v10, v8

    iput-wide v10, v2, Lcom/google/android/gms/internal/ads/Ab;->J:J

    :goto_1
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/Ab;->K:J

    iput-boolean v4, v2, Lcom/google/android/gms/internal/ads/Ab;->E:Z

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/Xs;->q(Lcom/google/android/gms/internal/ads/Dv;)V

    iget-wide p0, v2, Lcom/google/android/gms/internal/ads/Ab;->G:J

    return-wide p0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected Content-Range ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zb;

    const-string v1, "Invalid content range: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x7d0

    invoke-direct {v0, p0, p1, v1, v4}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw v0
.end method

.method public final i(II[B)I
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_0
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/Ab;->G:J

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/Ab;->H:J

    sub-long/2addr v2, v4

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    const/4 v7, -0x1

    if-nez v2, :cond_1

    return v7

    :cond_1
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/Ab;->I:J

    add-long/2addr v2, v4

    int-to-long v8, v0

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/Ab;->M:J

    add-long/2addr v2, v8

    add-long/2addr v2, v4

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/Ab;->K:J

    const-wide/16 v12, 0x1

    move-wide v14, v2

    move-wide v5, v4

    add-long v3, v10, v12

    cmp-long v0, v14, v3

    if-lez v0, :cond_2

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/Ab;->J:J

    cmp-long v0, v10, v14

    if-gez v0, :cond_2

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/Ab;->L:J

    add-long/2addr v10, v3

    sub-long/2addr v10, v5

    const-wide/16 v5, -0x1

    add-long/2addr v10, v5

    add-long v16, v3, v8

    add-long v5, v16, v5

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    const/4 v2, 0x2

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Ab;->r(IJJ)Ljava/net/HttpURLConnection;

    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/Ab;->K:J

    move-wide v10, v5

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    add-long/2addr v10, v12

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/Ab;->I:J

    sub-long/2addr v10, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/Ab;->H:J

    sub-long/2addr v10, v2

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Ab;->D:Ljava/io/InputStream;

    move/from16 v3, p1

    move-object/from16 v4, p3

    invoke-virtual {v2, v4, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-eq v0, v7, :cond_3

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/Ab;->H:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/Ab;->H:J

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Xs;->b(I)V

    return v0

    :cond_3
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ab;->A:Lcom/google/android/gms/internal/ads/Dv;

    const/16 v3, 0x7d0

    const/4 v4, 0x2

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw v2
.end method

.method public final j()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ab;->D:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Lcom/google/android/gms/internal/ads/zzhp;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ab;->A:Lcom/google/android/gms/internal/ads/Dv;

    const/16 v5, 0x7d0

    const/4 v6, 0x3

    invoke-direct {v3, v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Ab;->D:Ljava/io/InputStream;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ab;->s()V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Ab;->E:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ab;->E:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xs;->a()V

    :cond_1
    return-void

    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Ab;->D:Ljava/io/InputStream;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ab;->s()V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Ab;->E:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ab;->E:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xs;->a()V

    :cond_2
    throw v2
.end method

.method public final r(IJJ)Ljava/net/HttpURLConnection;
    .locals 8

    const-string v1, "Unable to connect to "

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ab;->A:Lcom/google/android/gms/internal/ads/Dv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dv;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iget v3, p0, Lcom/google/android/gms/internal/ads/Ab;->w:I

    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v3, p0, Lcom/google/android/gms/internal/ads/Ab;->x:I

    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ab;->z:Lcom/google/android/gms/internal/ads/To;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/To;->d()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    if-eqz v4, :cond_0

    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    move p5, p1

    goto/16 :goto_3

    :cond_0
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bytes="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Range"

    invoke-virtual {v0, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "User-Agent"

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Ab;->y:Ljava/lang/String;

    invoke-virtual {v0, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "Accept-Encoding"

    const-string p3, "identity"

    invoke-virtual {v0, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "GET"

    invoke-virtual {v0, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Ab;->C:Ljava/util/ArrayDeque;

    invoke-virtual {p2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Ab;->A:Lcom/google/android/gms/internal/ads/Dv;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Dv;->a:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    :try_start_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p3

    iput p3, p0, Lcom/google/android/gms/internal/ads/Ab;->F:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    const/16 p2, 0xc8

    const/16 p4, 0x7d0

    if-lt p3, p2, :cond_2

    const/16 p2, 0x12b

    if-gt p3, p2, :cond_2

    :try_start_4
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Ab;->D:Ljava/io/InputStream;

    if-eqz p3, :cond_1

    new-instance p3, Ljava/io/SequenceInputStream;

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/Ab;->D:Ljava/io/InputStream;

    invoke-direct {p3, p5, p2}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    move-object p2, p3

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    :goto_1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ab;->D:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    return-object v0

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ab;->s()V

    new-instance p3, Lcom/google/android/gms/internal/ads/zzhp;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ab;->A:Lcom/google/android/gms/internal/ads/Dv;

    invoke-direct {p3, p2, p0, p4, p1}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw p3

    :cond_2
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ab;->s()V

    new-instance p2, Lcom/google/android/gms/internal/ads/zb;

    iget p3, p0, Lcom/google/android/gms/internal/ads/Ab;->F:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ab;->A:Lcom/google/android/gms/internal/ads/Dv;

    const-string p5, "Response code: "

    invoke-static {p3, p5}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p0, p4, p1}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw p2

    :catch_2
    move-exception v0

    move-object p3, v0

    move-object v4, p3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ab;->s()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lcom/google/android/gms/internal/ads/zzhp;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Ab;->A:Lcom/google/android/gms/internal/ads/Dv;

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x7d0

    move v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw v2

    :catch_3
    move-exception v0

    move p5, p1

    move-object p2, v0

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    move-object p3, p0

    new-instance p0, Lcom/google/android/gms/internal/ads/zzhp;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/Ab;->A:Lcom/google/android/gms/internal/ads/Dv;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p4, 0x7d0

    invoke-direct/range {p0 .. p5}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw p0
.end method

.method public final s()V
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ab;->C:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ab;->B:Ljava/net/HttpURLConnection;

    return-void
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ab;->B:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
