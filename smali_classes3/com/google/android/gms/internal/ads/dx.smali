.class public final Lcom/google/android/gms/internal/ads/dx;
.super Lcom/google/android/gms/internal/ads/Xs;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzht;


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/To;

.field public final B:Lcom/google/android/gms/internal/ads/To;

.field public C:Lcom/google/android/gms/internal/ads/Dv;

.field public D:Ljava/net/HttpURLConnection;

.field public E:Ljava/io/InputStream;

.field public F:Z

.field public G:I

.field public H:J

.field public I:J

.field public final w:Z

.field public final x:I

.field public final y:I

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/To;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Xs;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dx;->z:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/dx;->x:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/dx;->y:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/dx;->w:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/dx;->A:Lcom/google/android/gms/internal/ads/To;

    new-instance p1, Lcom/google/android/gms/internal/ads/To;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/To;-><init>(IB)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dx;->B:Lcom/google/android/gms/internal/ads/To;

    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Map;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dx;->D:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgad;->zzd()Lcom/google/android/gms/internal/ads/zzgad;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Ww;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Ww;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final h(Lcom/google/android/gms/internal/ads/Dv;)J
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iput-object v10, v1, Lcom/google/android/gms/internal/ads/dx;->C:Lcom/google/android/gms/internal/ads/Dv;

    const-wide/16 v11, 0x0

    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/dx;->I:J

    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/dx;->H:J

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/Xs;->p(Lcom/google/android/gms/internal/ads/Dv;)V

    const/4 v13, 0x1

    :try_start_0
    new-instance v2, Ljava/net/URL;

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/Dv;->a:Landroid/net/Uri;

    iget-wide v14, v10, Lcom/google/android/gms/internal/ads/Dv;->d:J

    iget-wide v3, v10, Lcom/google/android/gms/internal/ads/Dv;->e:J

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-wide v5, v3

    iget-wide v3, v10, Lcom/google/android/gms/internal/ads/Dv;->d:J

    move-wide v7, v5

    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/Dv;->e:J

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/dx;->w:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7

    const/4 v9, 0x0

    move-wide/from16 v16, v7

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move v0, v9

    :try_start_1
    iget-object v9, v10, Lcom/google/android/gms/internal/ads/Dv;->b:Ljava/util/Map;

    const/4 v8, 0x1

    move-wide/from16 v29, v16

    move-wide/from16 v16, v11

    move-wide/from16 v11, v29

    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/dx;->r(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v2

    move-object/from16 v1, p0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_14

    :cond_0
    move-wide/from16 v29, v16

    move-wide/from16 v16, v11

    move-wide/from16 v11, v29

    move v0, v9

    :goto_0
    add-int/lit8 v1, v9, 0x1

    const/16 v8, 0x14

    if-gt v9, v8, :cond_1d

    iget-object v9, v10, Lcom/google/android/gms/internal/ads/Dv;->b:Ljava/util/Map;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v8, 0x0

    move/from16 v18, v1

    move-object/from16 v1, p0

    :try_start_2
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/dx;->r(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v8

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    const-string v7, "Location"

    invoke-virtual {v8, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x12c

    if-eq v9, v0, :cond_1

    const/16 v0, 0x12d

    if-eq v9, v0, :cond_1

    const/16 v0, 0x12e

    if-eq v9, v0, :cond_1

    const/16 v0, 0x12f

    if-eq v9, v0, :cond_1

    const/16 v0, 0x133

    if-eq v9, v0, :cond_1

    const/16 v0, 0x134

    if-ne v9, v0, :cond_2

    :cond_1
    const/4 v13, 0x0

    goto/16 :goto_13

    :cond_2
    move-object v2, v8

    :goto_1
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/dx;->D:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iput v0, v1, Lcom/google/android/gms/internal/ads/dx;->G:I

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7

    iget v3, v1, Lcom/google/android/gms/internal/ads/dx;->G:I

    const/16 v6, 0x1000

    const-string v8, "Content-Range"

    const/16 v9, 0xc8

    const-wide/16 v18, -0x1

    const/16 v20, 0x0

    if-lt v3, v9, :cond_15

    const/16 v7, 0x12b

    if-le v3, v7, :cond_3

    goto/16 :goto_b

    :cond_3
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    iget v0, v1, Lcom/google/android/gms/internal/ads/dx;->G:I

    if-ne v0, v9, :cond_4

    cmp-long v0, v14, v16

    if-nez v0, :cond_5

    :cond_4
    move-wide/from16 v14, v16

    :cond_5
    const-string v0, "Content-Encoding"

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "gzip"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    cmp-long v3, v11, v18

    if-eqz v3, :cond_6

    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/dx;->H:J

    move-wide/from16 v27, v14

    goto/16 :goto_5

    :cond_6
    const-string v3, "Content-Length"

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/ads/ex;->a:Ljava/util/regex/Pattern;

    const-string v8, "Inconsistent headers ["

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v11, "]"

    if-nez v9, :cond_7

    :try_start_3
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    move-wide/from16 v4, v21

    goto :goto_2

    :catch_1
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "Unexpected Content-Length ["

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Zg;->e(Ljava/lang/String;)V

    :cond_7
    move-wide/from16 v4, v18

    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    sget-object v12, Lcom/google/android/gms/internal/ads/ex;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v22

    if-eqz v22, :cond_b

    const/4 v9, 0x2

    :try_start_4
    invoke-virtual {v12, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    invoke-virtual {v12, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    sub-long v23, v23, v25

    cmp-long v9, v4, v16

    const-wide/16 v25, 0x1

    move-wide/from16 v27, v14

    add-long v13, v23, v25

    if-gez v9, :cond_8

    move-wide v4, v13

    goto :goto_4

    :cond_8
    cmp-long v9, v4, v13

    if-eqz v9, :cond_c

    :try_start_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] ["

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_4

    :catch_2
    move-wide/from16 v27, v14

    goto :goto_3

    :cond_9
    move-wide/from16 v27, v14

    throw v20

    :cond_a
    move-wide/from16 v27, v14

    throw v20
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "Unexpected Content-Range ["

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Zg;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    move-wide/from16 v27, v14

    :cond_c
    :goto_4
    cmp-long v3, v4, v18

    if-eqz v3, :cond_d

    sub-long v18, v4, v27

    :cond_d
    move-wide/from16 v3, v18

    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/dx;->H:J

    goto :goto_5

    :cond_e
    move-wide/from16 v27, v14

    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/dx;->H:J

    :goto_5
    const/16 v3, 0x7d0

    :try_start_6
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/dx;->E:Ljava/io/InputStream;

    if-eqz v0, :cond_f

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/dx;->E:Ljava/io/InputStream;

    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/dx;->E:Ljava/io/InputStream;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :cond_f
    const/4 v2, 0x1

    goto :goto_6

    :catch_4
    move-exception v0

    const/4 v2, 0x1

    goto :goto_a

    :goto_6
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/dx;->F:Z

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/Xs;->q(Lcom/google/android/gms/internal/ads/Dv;)V

    cmp-long v0, v27, v16

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    :try_start_7
    new-array v0, v6, [B

    move-wide/from16 v14, v27

    :goto_7
    cmp-long v2, v14, v16

    if-lez v2, :cond_13

    const-wide v4, 0x100

    const-wide/16 v4, 0x1000

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/dx;->E:Ljava/io/InputStream;

    sget v5, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_12

    const/4 v4, -0x1

    if-eq v2, v4, :cond_11

    int-to-long v4, v2

    sub-long/2addr v14, v4

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Xs;->b(I)V

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_9

    :cond_11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhp;

    const/4 v2, 0x1

    const/16 v9, 0x7d8

    invoke-direct {v0, v10, v9, v2}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Lcom/google/android/gms/internal/ads/Dv;II)V

    throw v0

    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhp;

    new-instance v2, Ljava/io/InterruptedIOException;

    invoke-direct {v2}, Ljava/io/InterruptedIOException;-><init>()V

    const/4 v4, 0x1

    invoke-direct {v0, v2, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :cond_13
    :goto_8
    iget-wide v0, v1, Lcom/google/android/gms/internal/ads/dx;->H:J

    return-wide v0

    :goto_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/dx;->t()V

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzhp;

    if-eqz v1, :cond_14

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhp;

    throw v0

    :cond_14
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhp;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v10, v3, v2}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw v1

    :goto_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/dx;->t()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhp;

    invoke-direct {v1, v0, v10, v3, v2}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw v1

    :cond_15
    :goto_b
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4

    iget v3, v1, Lcom/google/android/gms/internal/ads/dx;->G:I

    const/16 v5, 0x1a0

    if-ne v3, v5, :cond_19

    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lcom/google/android/gms/internal/ads/ex;->a:Ljava/util/regex/Pattern;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_17

    :cond_16
    const/4 v7, 0x1

    goto :goto_c

    :cond_17
    sget-object v7, Lcom/google/android/gms/internal/ads/ex;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_16

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    goto :goto_d

    :goto_c
    move-wide/from16 v22, v18

    :goto_d
    cmp-long v3, v14, v22

    if-nez v3, :cond_19

    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/dx;->F:Z

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/Xs;->q(Lcom/google/android/gms/internal/ads/Dv;)V

    cmp-long v0, v11, v18

    if-eqz v0, :cond_18

    return-wide v11

    :cond_18
    return-wide v16

    :cond_19
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_1b

    :try_start_8
    sget v3, Lcom/google/android/gms/internal/ads/ap;->a:I

    new-array v3, v6, [B

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_e
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1a

    const/4 v13, 0x0

    invoke-virtual {v6, v3, v13, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    :goto_f
    move-object v6, v2

    goto :goto_10

    :cond_1b
    sget-object v2, Lcom/google/android/gms/internal/ads/ap;->b:[B
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_f

    :catch_6
    sget-object v2, Lcom/google/android/gms/internal/ads/ap;->b:[B

    goto :goto_f

    :goto_10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/dx;->t()V

    iget v2, v1, Lcom/google/android/gms/internal/ads/dx;->G:I

    if-ne v2, v5, :cond_1c

    new-instance v7, Lcom/google/android/gms/internal/ads/zzgx;

    const/16 v9, 0x7d8

    invoke-direct {v7, v9}, Lcom/google/android/gms/internal/ads/zzgx;-><init>(I)V

    move-object v3, v7

    :goto_11
    move-object v2, v0

    goto :goto_12

    :cond_1c
    move-object/from16 v3, v20

    goto :goto_11

    :goto_12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhr;

    iget v1, v1, Lcom/google/android/gms/internal/ads/dx;->G:I

    move-object v5, v10

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzhr;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lcom/google/android/gms/internal/ads/Dv;[B)V

    throw v0

    :catch_7
    move-exception v0

    goto :goto_14

    :goto_13
    :try_start_9
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v1, v2, v7, v10}, Lcom/google/android/gms/internal/ads/dx;->s(Ljava/net/URL;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Dv;)Ljava/net/URL;

    move-result-object v2

    move v0, v13

    move/from16 v9, v18

    const/4 v7, 0x0

    const/4 v13, 0x1

    goto/16 :goto_0

    :cond_1d
    move/from16 v18, v1

    move-object/from16 v1, p0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhp;

    new-instance v2, Ljava/net/NoRouteToHostException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Too many redirects: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, v18

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x7d1

    const/4 v4, 0x1

    invoke-direct {v0, v2, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    :goto_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/dx;->t()V

    const/4 v2, 0x1

    invoke-static {v0, v10, v2}, Lcom/google/android/gms/internal/ads/zzhp;->zza(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;I)Lcom/google/android/gms/internal/ads/zzhp;

    move-result-object v0

    throw v0
.end method

.method public final i(II[B)I
    .locals 6

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/dx;->H:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/dx;->I:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    return v3

    :cond_1
    int-to-long v4, p2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dx;->E:Ljava/io/InputStream;

    sget v1, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    return v3

    :cond_3
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/dx;->I:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/dx;->I:J

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Xs;->b(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dx;->C:Lcom/google/android/gms/internal/ads/Dv;

    sget p2, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/4 p2, 0x2

    invoke-static {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zzhp;->zza(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;I)Lcom/google/android/gms/internal/ads/zzhp;

    move-result-object p0

    throw p0
.end method

.method public final j()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dx;->E:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/dx;->D:Ljava/net/HttpURLConnection;

    if-eqz v3, :cond_0

    sget v3, Lcom/google/android/gms/internal/ads/ap;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Lcom/google/android/gms/internal/ads/zzhp;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/dx;->C:Lcom/google/android/gms/internal/ads/Dv;

    sget v5, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v5, 0x7d0

    const/4 v6, 0x3

    invoke-direct {v3, v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/dx;->E:Ljava/io/InputStream;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dx;->t()V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/dx;->F:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/dx;->F:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xs;->a()V

    :cond_2
    return-void

    :goto_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/dx;->E:Ljava/io/InputStream;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dx;->t()V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/dx;->F:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/dx;->F:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xs;->a()V

    :cond_3
    throw v2
.end method

.method public final r(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 4

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iget v0, p0, Lcom/google/android/gms/internal/ads/dx;->x:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/dx;->y:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dx;->A:Lcom/google/android/gms/internal/ads/To;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/To;->d()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dx;->B:Lcom/google/android/gms/internal/ads/To;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/To;->d()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p8

    invoke-interface {p8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p8

    :goto_0
    invoke-interface {p8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p8, p2, v0

    const-wide/16 v2, -0x1

    if-nez p8, :cond_2

    cmp-long p2, p4, v2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    move-wide p2, v0

    :cond_2
    const-string p8, "bytes="

    const-string v0, "-"

    invoke-static {p2, p3, p8, v0}, LC/a;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p8

    cmp-long v0, p4, v2

    if-eqz v0, :cond_3

    add-long/2addr p2, p4

    add-long/2addr p2, v2

    invoke-virtual {p8, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_4

    const-string p3, "Range"

    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dx;->z:Ljava/lang/String;

    if-eqz p0, :cond_5

    const-string p2, "User-Agent"

    invoke-virtual {p1, p2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 p0, 0x1

    if-eq p0, p6, :cond_6

    const-string p0, "identity"

    goto :goto_2

    :cond_6
    const-string p0, "gzip"

    :goto_2
    const-string p2, "Accept-Encoding"

    invoke-virtual {p1, p2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    sget p0, Lcom/google/android/gms/internal/ads/Dv;->g:I

    const-string p0, "GET"

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final s(Ljava/net/URL;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Dv;)Ljava/net/URL;
    .locals 5

    const/4 v0, 0x1

    const/16 v1, 0x7d1

    if-eqz p2, :cond_4

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p2

    const-string v3, "https"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "http"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhp;

    const-string p2, "Unsupported protocol redirect: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, p3, v1, v0}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw p1

    :cond_1
    :goto_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/dx;->w:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhp;

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    const-string v2, " to "

    const-string v3, ")"

    const-string v4, "Disallowed cross-protocol redirect ("

    invoke-static {v4, p1, v2, p2, v3}, Lcom/anythink/basead/a/b/h;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3, v1, v0}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw p0

    :cond_3
    :goto_1
    return-object v2

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhp;

    invoke-direct {p1, p0, p3, v1, v0}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw p1

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhp;

    const-string p1, "Null location redirect"

    invoke-direct {p0, p1, p3, v1, v0}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Dv;II)V

    throw p0
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dx;->D:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Unexpected error while disconnecting"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Zg;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dx;->D:Ljava/net/HttpURLConnection;

    :cond_0
    return-void
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dx;->D:Ljava/net/HttpURLConnection;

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
