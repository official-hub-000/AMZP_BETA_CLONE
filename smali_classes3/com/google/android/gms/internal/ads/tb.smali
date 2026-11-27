.class public final Lcom/google/android/gms/internal/ads/tb;
.super Lcom/google/android/gms/internal/ads/Xs;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzht;


# static fields
.field public static final M:Ljava/util/regex/Pattern;

.field public static final N:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/To;

.field public B:Lcom/google/android/gms/internal/ads/Dv;

.field public C:Ljava/net/HttpURLConnection;

.field public D:Ljava/io/InputStream;

.field public E:Z

.field public F:I

.field public G:J

.field public H:J

.field public I:J

.field public J:J

.field public K:I

.field public final L:Ljava/util/HashSet;

.field public final w:Lcom/google/android/gms/internal/ads/sb;

.field public final x:I

.field public final y:I

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^bytes (\\d+)-(\\d+)/(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/tb;->M:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/tb;->N:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/yb;III)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Xs;-><init>(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/sb;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/sb;-><init>(Lcom/google/android/gms/internal/ads/tb;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tb;->w:Lcom/google/android/gms/internal/ads/sb;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tb;->L:Ljava/util/HashSet;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tb;->z:Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/internal/ads/To;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/To;-><init>(IB)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tb;->A:Lcom/google/android/gms/internal/ads/To;

    iput p3, p0, Lcom/google/android/gms/internal/ads/tb;->x:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/tb;->y:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/tb;->K:I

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

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tb;->C:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/google/android/gms/internal/ads/Dv;)J
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    const-string v2, "Unable to connect to "

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/tb;->B:Lcom/google/android/gms/internal/ads/Dv;

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/tb;->J:J

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/tb;->I:J

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Dv;->a:Landroid/net/Uri;

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/Dv;->d:J

    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/Dv;->e:J

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v11, v6

    :goto_0
    add-int/lit8 v12, v11, 0x1

    const/16 v13, 0x14

    if-gt v11, v13, :cond_14

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v11

    check-cast v11, Ljava/net/HttpURLConnection;

    instance-of v13, v11, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v13, :cond_0

    move-object v13, v11

    check-cast v13, Ljavax/net/ssl/HttpsURLConnection;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/tb;->w:Lcom/google/android/gms/internal/ads/sb;

    invoke-virtual {v13, v14}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :cond_0
    :goto_1
    iget v13, v1, Lcom/google/android/gms/internal/ads/tb;->x:I

    invoke-virtual {v11, v13}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v13, v1, Lcom/google/android/gms/internal/ads/tb;->y:I

    invoke-virtual {v11, v13}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/tb;->A:Lcom/google/android/gms/internal/ads/To;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/To;->d()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11, v15, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    cmp-long v13, v7, v4

    const-wide/16 v14, -0x1

    if-nez v13, :cond_3

    cmp-long v16, v9, v14

    if-eqz v16, :cond_2

    move-wide/from16 v16, v4

    :goto_3
    move-wide/from16 v18, v14

    goto :goto_4

    :cond_2
    move-wide/from16 v16, v4

    move-wide/from16 v18, v14

    goto :goto_5

    :cond_3
    move-wide/from16 v16, v4

    move-wide v4, v7

    goto :goto_3

    :goto_4
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "bytes="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, "-"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    cmp-long v15, v9, v18

    if-eqz v15, :cond_4

    add-long/2addr v4, v9

    add-long v4, v4, v18

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_4
    const-string v4, "Range"

    invoke-virtual {v11, v4, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string v4, "User-Agent"

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/tb;->z:Ljava/lang/String;

    invoke-virtual {v11, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Accept-Encoding"

    const-string v5, "identity"

    invoke-virtual {v11, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v11, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v11}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0x12c

    if-eq v4, v5, :cond_10

    const/16 v5, 0x12d

    if-eq v4, v5, :cond_10

    const/16 v5, 0x12e

    if-eq v4, v5, :cond_10

    const/16 v5, 0x12f

    if-eq v4, v5, :cond_10

    const/16 v5, 0x133

    if-eq v4, v5, :cond_10

    const/16 v5, 0x134

    if-ne v4, v5, :cond_5

    goto/16 :goto_b

    :cond_5
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/tb;->C:Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iput v0, v1, Lcom/google/android/gms/internal/ads/tb;->F:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    const/16 v2, 0xc8

    if-lt v0, v2, :cond_e

    const/16 v4, 0x12b

    if-le v0, v4, :cond_6

    goto/16 :goto_a

    :cond_6
    if-ne v0, v2, :cond_7

    if-nez v13, :cond_8

    :cond_7
    move-wide/from16 v7, v16

    :cond_8
    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/tb;->G:J

    cmp-long v0, v9, v18

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/tb;->H:J

    goto/16 :goto_9

    :cond_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/tb;->C:Ljava/net/HttpURLConnection;

    const-string v4, "Content-Length"

    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "]"

    if-nez v5, :cond_a

    :try_start_2
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Unexpected Content-Length ["

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    :cond_a
    move-wide/from16 v7, v18

    :goto_6
    const-string v5, "Content-Range"

    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v5, Lcom/google/android/gms/internal/ads/tb;->M:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_c

    const/4 v9, 0x2

    :try_start_3
    invoke-virtual {v5, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    sub-long/2addr v9, v11

    cmp-long v5, v7, v16

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    if-gez v5, :cond_b

    move-wide v7, v9

    goto :goto_7

    :cond_b
    cmp-long v5, v7, v9

    if-eqz v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Inconsistent headers ["

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] ["

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :catch_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected Content-Range ["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    :cond_c
    :goto_7
    cmp-long v0, v7, v18

    if-eqz v0, :cond_d

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/tb;->G:J

    sub-long v14, v7, v4

    goto :goto_8

    :cond_d
    move-wide/from16 v14, v18

    :goto_8
    iput-wide v14, v1, Lcom/google/android/gms/internal/ads/tb;->H:J

    :goto_9
    :try_start_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/tb;->C:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/tb;->D:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/tb;->E:Z

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/Xs;->q(Lcom/google/android/gms/internal/ads/Dv;)V

    iget-wide v0, v1, Lcom/google/android/gms/internal/ads/tb;->H:J

    return-wide v0

    :catch_3
    move-exception v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tb;->r()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhp;

    const/16 v4, 0x7d0

    invoke-direct {v1, v0, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw v1

    :cond_e
    :goto_a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/tb;->C:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tb;->r()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzhr;

    iget v3, v1, Lcom/google/android/gms/internal/ads/tb;->F:I

    const/4 v5, 0x0

    sget-object v8, Lcom/google/android/gms/internal/ads/ap;->b:[B

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzhr;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lcom/google/android/gms/internal/ads/Dv;[B)V

    iget v0, v1, Lcom/google/android/gms/internal/ads/tb;->F:I

    const/16 v1, 0x1a0

    if-ne v0, v1, :cond_f

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgx;

    const/16 v1, 0x7d8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgx;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_f
    throw v2

    :catch_4
    move-exception v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tb;->r()V

    move-object v1, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhp;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Dv;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x7d0

    const/4 v5, 0x1

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw v0

    :cond_10
    :goto_b
    :try_start_5
    const-string v4, "Location"

    invoke-virtual {v11, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v4, :cond_13

    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v0, v4}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    const-string v4, "https"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    const-string v4, "http"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_c

    :cond_11
    new-instance v1, Ljava/net/ProtocolException;

    const-string v4, "Unsupported protocol redirect: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    :goto_c
    move-object v0, v5

    move v11, v12

    move-wide/from16 v4, v16

    goto/16 :goto_0

    :cond_13
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Null location redirect"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/net/NoRouteToHostException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Too many redirects: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhp;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Dv;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x7d0

    const/4 v5, 0x1

    move-object/from16 v20, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw v0
.end method

.method public final i(II[B)I
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/ads/tb;->N:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/tb;->I:J

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/tb;->G:J

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_1

    const/16 v1, 0x1000

    new-array v1, v1, [B

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/tb;->I:J

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/tb;->G:J

    cmp-long v8, v4, v6

    if-eqz v8, :cond_4

    array-length v8, v1

    sub-long/2addr v6, v4

    int-to-long v4, v8

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/tb;->D:Ljava/io/InputStream;

    invoke-virtual {v5, v1, v2, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v5

    if-nez v5, :cond_3

    if-eq v4, v3, :cond_2

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/tb;->I:J

    int-to-long v7, v4

    add-long/2addr v5, v7

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/tb;->I:J

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/Xs;->b(I)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_1
    if-nez p2, :cond_5

    return v2

    :cond_5
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/tb;->H:J

    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-eqz v2, :cond_7

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/tb;->J:J

    sub-long/2addr v0, v6

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-nez v2, :cond_6

    return v3

    :cond_6
    int-to-long v6, p2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tb;->D:Ljava/io/InputStream;

    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_9

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/tb;->H:J

    cmp-long p1, p1, v4

    if-nez p1, :cond_8

    return v3

    :cond_8
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_9
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/tb;->J:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/tb;->J:J

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Xs;->b(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :goto_2
    new-instance p2, Lcom/google/android/gms/internal/ads/zzhp;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tb;->B:Lcom/google/android/gms/internal/ads/Dv;

    const/16 p3, 0x7d0

    const/4 v0, 0x2

    invoke-direct {p2, p1, p0, p3, v0}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw p2
.end method

.method public final j()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tb;->L:Ljava/util/HashSet;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tb;->D:Ljava/io/InputStream;

    if-eqz v3, :cond_0

    sget v4, Lcom/google/android/gms/internal/ads/ap;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhp;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/tb;->B:Lcom/google/android/gms/internal/ads/Dv;

    const/16 v6, 0x7d0

    const/4 v7, 0x3

    invoke-direct {v4, v3, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/tb;->D:Ljava/io/InputStream;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tb;->r()V

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/tb;->E:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/tb;->E:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xs;->a()V

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void

    :goto_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/tb;->D:Ljava/io/InputStream;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tb;->r()V

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/tb;->E:Z

    if-eqz v2, :cond_2

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/tb;->E:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xs;->a()V

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    throw v3
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tb;->C:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tb;->C:Ljava/net/HttpURLConnection;

    :cond_0
    return-void
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tb;->C:Ljava/net/HttpURLConnection;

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
