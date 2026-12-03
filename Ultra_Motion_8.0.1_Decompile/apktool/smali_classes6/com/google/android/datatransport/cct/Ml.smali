.class final Lcom/google/android/datatransport/cct/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lhay/qz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/datatransport/cct/Ml$j;,
        Lcom/google/android/datatransport/cct/Ml$n;
    }
.end annotation


# instance fields
.field private final J2:LMR/j;

.field private final O:LMR/j;

.field private final Uo:I

.field private final n:LWkR/j;

.field final nr:Ljava/net/URL;

.field private final rl:Landroid/net/ConnectivityManager;

.field private final t:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;LMR/j;LMR/j;)V
    .locals 1

    const v0, 0x1fbd0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/datatransport/cct/Ml;-><init>(Landroid/content/Context;LMR/j;LMR/j;I)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;LMR/j;LMR/j;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LZ8/Pl;->rl()LWkR/j;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/datatransport/cct/Ml;->n:LWkR/j;

    iput-object p1, p0, Lcom/google/android/datatransport/cct/Ml;->t:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/google/android/datatransport/cct/Ml;->rl:Landroid/net/ConnectivityManager;

    sget-object p1, Lcom/google/android/datatransport/cct/j;->t:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/datatransport/cct/Ml;->ty(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/cct/Ml;->nr:Ljava/net/URL;

    iput-object p3, p0, Lcom/google/android/datatransport/cct/Ml;->O:LMR/j;

    iput-object p2, p0, Lcom/google/android/datatransport/cct/Ml;->J2:LMR/j;

    iput p4, p0, Lcom/google/android/datatransport/cct/Ml;->Uo:I

    return-void
.end method

.method private static J2(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/google/android/datatransport/cct/Ml;->gh(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static KN(Landroid/net/NetworkInfo;)I
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, LZ8/Q$w6;->M7:LZ8/Q$w6;

    invoke-virtual {p0}, LZ8/Q$w6;->rl()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    return p0
.end method

.method private O(Lcom/google/android/datatransport/cct/Ml$j;)Lcom/google/android/datatransport/cct/Ml$n;
    .locals 12

    iget-object v0, p1, Lcom/google/android/datatransport/cct/Ml$j;->n:Ljava/net/URL;

    const-string v1, "CctTransportBackend"

    const-string v2, "Making request to: %s"

    invoke-static {v1, v2, v0}, Ll0/j;->J2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/datatransport/cct/Ml$j;->n:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v2, 0x7530

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v2, p0, Lcom/google/android/datatransport/cct/Ml;->Uo:I

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v2, "POST"

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "3.3.0"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "datatransport/%s android/"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "User-Agent"

    invoke-virtual {v0, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Content-Encoding"

    const-string v3, "gzip"

    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "application/json"

    const-string v5, "Content-Type"

    invoke-virtual {v0, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Accept-Encoding"

    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/google/android/datatransport/cct/Ml$j;->t:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v4, "X-Goog-Api-Key"

    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v8, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v8, v7}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v9, p0, Lcom/google/android/datatransport/cct/Ml;->n:LWkR/j;

    iget-object p1, p1, Lcom/google/android/datatransport/cct/Ml$j;->rl:LZ8/Pl;

    new-instance v10, Ljava/io/BufferedWriter;

    new-instance v11, Ljava/io/OutputStreamWriter;

    invoke-direct {v11, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v10, v11}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-interface {v9, p1, v10}, LWkR/j;->n(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v7, :cond_1

    :try_start_4
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_9

    :catch_1
    move-exception p1

    goto/16 :goto_9

    :catch_2
    move-exception p1

    goto/16 :goto_a

    :catch_3
    move-exception p1

    goto/16 :goto_a

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Status Code: %d"

    invoke-static {v1, v8, v7}, Ll0/j;->J2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v7, "Content-Type: %s"

    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v7, v5}, Ll0/j;->rl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "Content-Encoding: %s"

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v5, v7}, Ll0/j;->rl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0x12e

    if-eq p1, v1, :cond_8

    const/16 v1, 0x12d

    if-eq p1, v1, :cond_8

    const/16 v1, 0x133

    if-ne p1, v1, :cond_2

    goto :goto_5

    :cond_2
    const/16 v1, 0xc8

    if-eq p1, v1, :cond_3

    new-instance v0, Lcom/google/android/datatransport/cct/Ml$n;

    invoke-direct {v0, p1, v6, v3, v4}, Lcom/google/android/datatransport/cct/Ml$n;-><init>(ILjava/net/URL;J)V

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :try_start_5
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/datatransport/cct/Ml;->az(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v2}, LZ8/UGc;->rl(Ljava/io/Reader;)LZ8/UGc;

    move-result-object v2

    invoke-virtual {v2}, LZ8/UGc;->t()J

    move-result-wide v2

    new-instance v4, Lcom/google/android/datatransport/cct/Ml$n;

    invoke-direct {v4, p1, v6, v2, v3}, Lcom/google/android/datatransport/cct/Ml$n;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v0, :cond_4

    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_5
    return-object v4

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_6

    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_3
    if-eqz v1, :cond_7

    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    throw p1

    :cond_8
    :goto_5
    const-string v1, "Location"

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/datatransport/cct/Ml$n;

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/google/android/datatransport/cct/Ml$n;-><init>(ILjava/net/URL;J)V

    return-object v1

    :catchall_4
    move-exception p1

    goto :goto_7

    :catchall_5
    move-exception p1

    :try_start_b
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_7
    if-eqz v7, :cond_9

    :try_start_d
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_8
    throw p1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :goto_9
    const-string v0, "Couldn\'t encode request, returning with 400"

    invoke-static {v1, v0, p1}, Ll0/j;->nr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/google/android/datatransport/cct/Ml$n;

    const/16 v0, 0x190

    invoke-direct {p1, v0, v6, v3, v4}, Lcom/google/android/datatransport/cct/Ml$n;-><init>(ILjava/net/URL;J)V

    return-object p1

    :goto_a
    const-string v0, "Couldn\'t open connection, returning with 500"

    invoke-static {v1, v0, p1}, Ll0/j;->nr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/google/android/datatransport/cct/Ml$n;

    const/16 v0, 0x1f4

    invoke-direct {p1, v0, v6, v3, v4}, Lcom/google/android/datatransport/cct/Ml$n;-><init>(ILjava/net/URL;J)V

    return-object p1
.end method

.method private static Uo(Landroid/net/NetworkInfo;)I
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, LZ8/Q$n;->t:LZ8/Q$n;

    invoke-virtual {p0}, LZ8/Q$n;->rl()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    sget-object p0, LZ8/Q$n;->eF:LZ8/Q$n;

    invoke-virtual {p0}, LZ8/Q$n;->rl()I

    move-result p0

    return p0

    :cond_1
    invoke-static {p0}, LZ8/Q$n;->n(I)LZ8/Q$n;

    move-result-object v0

    if-eqz v0, :cond_2

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static az(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    const-string v0, "gzip"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p1, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method private static gh(Landroid/content/Context;)Landroid/telephony/TelephonyManager;
    .locals 1

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    return-object p0
.end method

.method private mUb(Lhay/Wre;)LZ8/Pl;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lhay/Wre;->rl()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LveW/Dsr;

    invoke-virtual {v1}, LveW/Dsr;->ty()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LveW/Dsr;

    invoke-static {}, LZ8/s4;->n()LZ8/s4$j;

    move-result-object v3

    sget-object v4, LZ8/r;->t:LZ8/r;

    invoke-virtual {v3, v4}, LZ8/s4$j;->J2(LZ8/r;)LZ8/s4$j;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/datatransport/cct/Ml;->J2:LMR/j;

    invoke-interface {v4}, LMR/j;->getTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, LZ8/s4$j;->Uo(J)LZ8/s4$j;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/datatransport/cct/Ml;->O:LMR/j;

    invoke-interface {v4}, LMR/j;->getTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, LZ8/s4$j;->KN(J)LZ8/s4$j;

    move-result-object v3

    invoke-static {}, LZ8/Xo;->n()LZ8/Xo$j;

    move-result-object v4

    sget-object v5, LZ8/Xo$n;->O:LZ8/Xo$n;

    invoke-virtual {v4, v5}, LZ8/Xo$j;->t(LZ8/Xo$n;)LZ8/Xo$j;

    move-result-object v4

    invoke-static {}, LZ8/j;->n()LZ8/j$j;

    move-result-object v5

    const-string v6, "sdk-version"

    invoke-virtual {v2, v6}, LveW/Dsr;->xMQ(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, LZ8/j$j;->az(Ljava/lang/Integer;)LZ8/j$j;

    move-result-object v5

    const-string v6, "model"

    invoke-virtual {v2, v6}, LveW/Dsr;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LZ8/j$j;->mUb(Ljava/lang/String;)LZ8/j$j;

    move-result-object v5

    const-string v6, "hardware"

    invoke-virtual {v2, v6}, LveW/Dsr;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LZ8/j$j;->J2(Ljava/lang/String;)LZ8/j$j;

    move-result-object v5

    const-string v6, "device"

    invoke-virtual {v2, v6}, LveW/Dsr;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LZ8/j$j;->nr(Ljava/lang/String;)LZ8/j$j;

    move-result-object v5

    const-string v6, "product"

    invoke-virtual {v2, v6}, LveW/Dsr;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LZ8/j$j;->qie(Ljava/lang/String;)LZ8/j$j;

    move-result-object v5

    const-string v6, "os-uild"

    invoke-virtual {v2, v6}, LveW/Dsr;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LZ8/j$j;->gh(Ljava/lang/String;)LZ8/j$j;

    move-result-object v5

    const-string v6, "manufacturer"

    invoke-virtual {v2, v6}, LveW/Dsr;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LZ8/j$j;->KN(Ljava/lang/String;)LZ8/j$j;

    move-result-object v5

    const-string v6, "fingerprint"

    invoke-virtual {v2, v6}, LveW/Dsr;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LZ8/j$j;->O(Ljava/lang/String;)LZ8/j$j;

    move-result-object v5

    const-string v6, "country"

    invoke-virtual {v2, v6}, LveW/Dsr;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LZ8/j$j;->t(Ljava/lang/String;)LZ8/j$j;

    move-result-object v5

    const-string v6, "locale"

    invoke-virtual {v2, v6}, LveW/Dsr;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LZ8/j$j;->Uo(Ljava/lang/String;)LZ8/j$j;

    move-result-object v5

    const-string v6, "mcc_mnc"

    invoke-virtual {v2, v6}, LveW/Dsr;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LZ8/j$j;->xMQ(Ljava/lang/String;)LZ8/j$j;

    move-result-object v5

    const-string v6, "application_build"

    invoke-virtual {v2, v6}, LveW/Dsr;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LZ8/j$j;->rl(Ljava/lang/String;)LZ8/j$j;

    move-result-object v2

    invoke-virtual {v2}, LZ8/j$j;->n()LZ8/j;

    move-result-object v2

    invoke-virtual {v4, v2}, LZ8/Xo$j;->rl(LZ8/j;)LZ8/Xo$j;

    move-result-object v2

    invoke-virtual {v2}, LZ8/Xo$j;->n()LZ8/Xo;

    move-result-object v2

    invoke-virtual {v3, v2}, LZ8/s4$j;->rl(LZ8/Xo;)LZ8/s4$j;

    move-result-object v2

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, LZ8/s4$j;->xMQ(I)LZ8/s4$j;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, LZ8/s4$j;->mUb(Ljava/lang/String;)LZ8/s4$j;

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LveW/Dsr;

    invoke-virtual {v4}, LveW/Dsr;->O()LveW/fuX;

    move-result-object v5

    invoke-virtual {v5}, LveW/fuX;->rl()LbF/n;

    move-result-object v6

    const-string v7, "proto"

    invoke-static {v7}, LbF/n;->rl(Ljava/lang/String;)LbF/n;

    move-result-object v7

    invoke-virtual {v6, v7}, LbF/n;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, LveW/fuX;->n()[B

    move-result-object v5

    invoke-static {v5}, LZ8/c;->qie([B)LZ8/c$j;

    move-result-object v5

    goto :goto_4

    :cond_2
    const-string v7, "json"

    invoke-static {v7}, LbF/n;->rl(Ljava/lang/String;)LbF/n;

    move-result-object v7

    invoke-virtual {v6, v7}, LbF/n;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v6, Ljava/lang/String;

    invoke-virtual {v5}, LveW/fuX;->n()[B

    move-result-object v5

    const/4 v7, 0x0

    sget-object v7, Landroidx/resourceinspection/annotation/og/qfEYuUHwj;->fOOBpxbxratwLRn:Ljava/lang/String;

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v6}, LZ8/c;->gh(Ljava/lang/String;)LZ8/c$j;

    move-result-object v5

    :goto_4
    invoke-virtual {v4}, LveW/Dsr;->J2()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, LZ8/c$j;->nr(J)LZ8/c$j;

    move-result-object v6

    invoke-virtual {v4}, LveW/Dsr;->HI()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, LZ8/c$j;->O(J)LZ8/c$j;

    move-result-object v6

    const-string v7, "tz-offset"

    invoke-virtual {v4, v7}, LveW/Dsr;->mUb(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, LZ8/c$j;->mUb(J)LZ8/c$j;

    move-result-object v6

    invoke-static {}, LZ8/Q;->n()LZ8/Q$j;

    move-result-object v7

    const-string v8, "net-type"

    invoke-virtual {v4, v8}, LveW/Dsr;->xMQ(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, LZ8/Q$w6;->n(I)LZ8/Q$w6;

    move-result-object v8

    invoke-virtual {v7, v8}, LZ8/Q$j;->t(LZ8/Q$w6;)LZ8/Q$j;

    move-result-object v7

    const-string v8, "mobile-subtype"

    invoke-virtual {v4, v8}, LveW/Dsr;->xMQ(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, LZ8/Q$n;->n(I)LZ8/Q$n;

    move-result-object v8

    invoke-virtual {v7, v8}, LZ8/Q$j;->rl(LZ8/Q$n;)LZ8/Q$j;

    move-result-object v7

    invoke-virtual {v7}, LZ8/Q$j;->n()LZ8/Q;

    move-result-object v7

    invoke-virtual {v6, v7}, LZ8/c$j;->Uo(LZ8/Q;)LZ8/c$j;

    invoke-virtual {v4}, LveW/Dsr;->nr()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, LveW/Dsr;->nr()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, LZ8/c$j;->t(Ljava/lang/Integer;)LZ8/c$j;

    :cond_3
    invoke-virtual {v4}, LveW/Dsr;->qie()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {}, LZ8/eO;->n()LZ8/eO$j;

    move-result-object v6

    invoke-static {}, LZ8/l3D;->n()LZ8/l3D$j;

    move-result-object v7

    invoke-static {}, LZ8/QJ;->n()LZ8/QJ$j;

    move-result-object v8

    invoke-virtual {v4}, LveW/Dsr;->qie()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, LZ8/QJ$j;->rl(Ljava/lang/Integer;)LZ8/QJ$j;

    move-result-object v8

    invoke-virtual {v8}, LZ8/QJ$j;->n()LZ8/QJ;

    move-result-object v8

    invoke-virtual {v7, v8}, LZ8/l3D$j;->rl(LZ8/QJ;)LZ8/l3D$j;

    move-result-object v7

    invoke-virtual {v7}, LZ8/l3D$j;->n()LZ8/l3D;

    move-result-object v7

    invoke-virtual {v6, v7}, LZ8/eO$j;->rl(LZ8/l3D;)LZ8/eO$j;

    move-result-object v6

    sget-object v7, LZ8/eO$n;->O:LZ8/eO$n;

    invoke-virtual {v6, v7}, LZ8/eO$j;->t(LZ8/eO$n;)LZ8/eO$j;

    move-result-object v6

    invoke-virtual {v6}, LZ8/eO$j;->n()LZ8/eO;

    move-result-object v6

    invoke-virtual {v5, v6}, LZ8/c$j;->rl(LZ8/eO;)LZ8/c$j;

    :cond_4
    invoke-virtual {v4}, LveW/Dsr;->Uo()[B

    move-result-object v6

    if-nez v6, :cond_5

    invoke-virtual {v4}, LveW/Dsr;->KN()[B

    move-result-object v6

    if-eqz v6, :cond_8

    :cond_5
    invoke-static {}, LZ8/z;->n()LZ8/z$j;

    move-result-object v6

    invoke-virtual {v4}, LveW/Dsr;->Uo()[B

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v4}, LveW/Dsr;->Uo()[B

    move-result-object v7

    invoke-virtual {v6, v7}, LZ8/z$j;->rl([B)LZ8/z$j;

    :cond_6
    invoke-virtual {v4}, LveW/Dsr;->KN()[B

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v4}, LveW/Dsr;->KN()[B

    move-result-object v4

    invoke-virtual {v6, v4}, LZ8/z$j;->t([B)LZ8/z$j;

    :cond_7
    invoke-virtual {v6}, LZ8/z$j;->n()LZ8/z;

    move-result-object v4

    invoke-virtual {v5, v4}, LZ8/c$j;->J2(LZ8/z;)LZ8/c$j;

    :cond_8
    invoke-virtual {v5}, LZ8/c$j;->n()LZ8/c;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    const-string v4, "CctTransportBackend"

    const-string v5, "Received event of unsupported encoding %s. Skipping..."

    invoke-static {v4, v5, v6}, Ll0/j;->Uo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v2, v3}, LZ8/s4$j;->t(Ljava/util/List;)LZ8/s4$j;

    invoke-virtual {v2}, LZ8/s4$j;->n()LZ8/s4;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    invoke-static {p1}, LZ8/Pl;->n(Ljava/util/List;)LZ8/Pl;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic nr(Lcom/google/android/datatransport/cct/Ml$j;Lcom/google/android/datatransport/cct/Ml$n;)Lcom/google/android/datatransport/cct/Ml$j;
    .locals 3

    iget-object v0, p1, Lcom/google/android/datatransport/cct/Ml$n;->rl:Ljava/net/URL;

    if-eqz v0, :cond_0

    const-string v1, "CctTransportBackend"

    const-string v2, "Following redirect to: %s"

    invoke-static {v1, v2, v0}, Ll0/j;->rl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/datatransport/cct/Ml$n;->rl:Ljava/net/URL;

    invoke-virtual {p0, p1}, Lcom/google/android/datatransport/cct/Ml$j;->n(Ljava/net/URL;)Lcom/google/android/datatransport/cct/Ml$j;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static qie()J
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    return-wide v0
.end method

.method public static synthetic t(Lcom/google/android/datatransport/cct/Ml;Lcom/google/android/datatransport/cct/Ml$j;)Lcom/google/android/datatransport/cct/Ml$n;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/datatransport/cct/Ml;->O(Lcom/google/android/datatransport/cct/Ml$j;)Lcom/google/android/datatransport/cct/Ml$n;

    move-result-object p0

    return-object p0
.end method

.method private static ty(Ljava/lang/String;)Ljava/net/URL;
    .locals 4

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid url: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static xMQ(Landroid/content/Context;)I
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "CctTransportBackend"

    const-string v1, "Unable to find version code for package"

    invoke-static {v0, v1, p0}, Ll0/j;->nr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public n(Lhay/Wre;)Lhay/CN3;
    .locals 4

    invoke-direct {p0, p1}, Lcom/google/android/datatransport/cct/Ml;->mUb(Lhay/Wre;)LZ8/Pl;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/datatransport/cct/Ml;->nr:Ljava/net/URL;

    invoke-virtual {p1}, Lhay/Wre;->t()[B

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lhay/Wre;->t()[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/datatransport/cct/j;->t([B)Lcom/google/android/datatransport/cct/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/j;->nr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/j;->nr()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/j;->O()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/j;->O()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/datatransport/cct/Ml;->ty(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lhay/CN3;->n()Lhay/CN3;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    :try_start_1
    new-instance p1, Lcom/google/android/datatransport/cct/Ml$j;

    invoke-direct {p1, v1, v0, v3}, Lcom/google/android/datatransport/cct/Ml$j;-><init>(Ljava/net/URL;LZ8/Pl;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/datatransport/cct/n;

    invoke-direct {v0, p0}, Lcom/google/android/datatransport/cct/n;-><init>(Lcom/google/android/datatransport/cct/Ml;)V

    new-instance v1, Lcom/google/android/datatransport/cct/w6;

    invoke-direct {v1}, Lcom/google/android/datatransport/cct/w6;-><init>()V

    const/4 v2, 0x5

    invoke-static {v2, p1, v0, v1}, LLF5/n;->n(ILjava/lang/Object;LLF5/j;LLF5/w6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/datatransport/cct/Ml$n;

    iget v0, p1, Lcom/google/android/datatransport/cct/Ml$n;->n:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_2

    iget-wide v0, p1, Lcom/google/android/datatransport/cct/Ml$n;->t:J

    invoke-static {v0, v1}, Lhay/CN3;->O(J)Lhay/CN3;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_2
    const/16 p1, 0x1f4

    if-ge v0, p1, :cond_5

    const/16 p1, 0x194

    if-ne v0, p1, :cond_3

    goto :goto_1

    :cond_3
    const/16 p1, 0x190

    if-ne v0, p1, :cond_4

    invoke-static {}, Lhay/CN3;->nr()Lhay/CN3;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {}, Lhay/CN3;->n()Lhay/CN3;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_1
    invoke-static {}, Lhay/CN3;->J2()Lhay/CN3;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :goto_2
    const-string v0, "CctTransportBackend"

    const-string v1, "Could not make request to the backend"

    invoke-static {v0, v1, p1}, Ll0/j;->nr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lhay/CN3;->J2()Lhay/CN3;

    move-result-object p1

    return-object p1
.end method

.method public rl(LveW/Dsr;)LveW/Dsr;
    .locals 4

    iget-object v0, p0, Lcom/google/android/datatransport/cct/Ml;->rl:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {p1}, LveW/Dsr;->ck()LveW/Dsr$j;

    move-result-object p1

    const-string v1, "sdk-version"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, v1, v2}, LveW/Dsr$j;->n(Ljava/lang/String;I)LveW/Dsr$j;

    move-result-object p1

    const-string v1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LveW/Dsr$j;->t(Ljava/lang/String;Ljava/lang/String;)LveW/Dsr$j;

    move-result-object p1

    const-string v1, "hardware"

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LveW/Dsr$j;->t(Ljava/lang/String;Ljava/lang/String;)LveW/Dsr$j;

    move-result-object p1

    const-string v1, "device"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LveW/Dsr$j;->t(Ljava/lang/String;Ljava/lang/String;)LveW/Dsr$j;

    move-result-object p1

    const-string v1, "product"

    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LveW/Dsr$j;->t(Ljava/lang/String;Ljava/lang/String;)LveW/Dsr$j;

    move-result-object p1

    const-string v1, "os-uild"

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LveW/Dsr$j;->t(Ljava/lang/String;Ljava/lang/String;)LveW/Dsr$j;

    move-result-object p1

    const-string v1, "manufacturer"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LveW/Dsr$j;->t(Ljava/lang/String;Ljava/lang/String;)LveW/Dsr$j;

    move-result-object p1

    const-string v1, "fingerprint"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LveW/Dsr$j;->t(Ljava/lang/String;Ljava/lang/String;)LveW/Dsr$j;

    move-result-object p1

    const-string v1, "tz-offset"

    invoke-static {}, Lcom/google/android/datatransport/cct/Ml;->qie()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, LveW/Dsr$j;->rl(Ljava/lang/String;J)LveW/Dsr$j;

    move-result-object p1

    const-string v1, "net-type"

    invoke-static {v0}, Lcom/google/android/datatransport/cct/Ml;->KN(Landroid/net/NetworkInfo;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, LveW/Dsr$j;->n(Ljava/lang/String;I)LveW/Dsr$j;

    move-result-object p1

    const-string v1, "mobile-subtype"

    invoke-static {v0}, Lcom/google/android/datatransport/cct/Ml;->Uo(Landroid/net/NetworkInfo;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, LveW/Dsr$j;->n(Ljava/lang/String;I)LveW/Dsr$j;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v1, "country"

    invoke-virtual {p1, v1, v0}, LveW/Dsr$j;->t(Ljava/lang/String;Ljava/lang/String;)LveW/Dsr$j;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "locale"

    invoke-virtual {p1, v1, v0}, LveW/Dsr$j;->t(Ljava/lang/String;Ljava/lang/String;)LveW/Dsr$j;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/datatransport/cct/Ml;->t:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/datatransport/cct/Ml;->J2(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mcc_mnc"

    invoke-virtual {p1, v1, v0}, LveW/Dsr$j;->t(Ljava/lang/String;Ljava/lang/String;)LveW/Dsr$j;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/datatransport/cct/Ml;->t:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/datatransport/cct/Ml;->xMQ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "application_build"

    invoke-virtual {p1, v1, v0}, LveW/Dsr$j;->t(Ljava/lang/String;Ljava/lang/String;)LveW/Dsr$j;

    move-result-object p1

    invoke-virtual {p1}, LveW/Dsr$j;->nr()LveW/Dsr;

    move-result-object p1

    return-object p1
.end method
