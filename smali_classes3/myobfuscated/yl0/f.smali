.class public final Lmyobfuscated/yl0/f;
.super Ljava/lang/Object;


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lmyobfuscated/yl0/H;

.field public final b:Lmyobfuscated/yl0/F;

.field public final c:Ljava/lang/String;

.field public final d:Lokhttp3/Protocol;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lmyobfuscated/yl0/F;

.field public final h:Lmyobfuscated/yl0/D;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    invoke-static {}, Lmyobfuscated/JA/j;->A()Lmyobfuscated/Jl0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OkHttp-Sent-Millis"

    sput-object v0, Lmyobfuscated/yl0/f;->k:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/JA/j;->A()Lmyobfuscated/Jl0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OkHttp-Received-Millis"

    sput-object v0, Lmyobfuscated/yl0/f;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ql0/M;)V
    .locals 9

    const-string v0, "name"

    const-string v1, "Cache corruption for "

    const-string v2, "rawSource"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    move-object v3, v2

    check-cast v3, Lmyobfuscated/Ql0/M;

    invoke-static {p1}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object p1

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {p1, v3, v4}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/yl0/x;->k(Ljava/lang/String;)Lmyobfuscated/yl0/H;

    move-result-object v6

    if-eqz v6, :cond_7

    iput-object v6, p0, Lmyobfuscated/yl0/f;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {p1, v3, v4}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/yl0/f;->c:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/yl0/E;

    invoke-direct {v1}, Lmyobfuscated/yl0/E;-><init>()V

    invoke-static {p1}, Lmyobfuscated/w1/c;->Y(Lmyobfuscated/Ql0/H;)I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_0

    invoke-virtual {p1, v3, v4}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lmyobfuscated/yl0/E;->b(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Eg0/g;->h(Lmyobfuscated/yl0/E;)Lmyobfuscated/yl0/F;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/yl0/f;->b:Lmyobfuscated/yl0/F;

    invoke-virtual {p1, v3, v4}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->q0(Ljava/lang/String;)Lmyobfuscated/Bg/D;

    move-result-object v1

    iget-object v5, v1, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v5, Lokhttp3/Protocol;

    iput-object v5, p0, Lmyobfuscated/yl0/f;->d:Lokhttp3/Protocol;

    iget v5, v1, Lmyobfuscated/Bg/D;->b:I

    iput v5, p0, Lmyobfuscated/yl0/f;->e:I

    iget-object v1, v1, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/yl0/f;->f:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/yl0/E;

    invoke-direct {v1}, Lmyobfuscated/yl0/E;-><init>()V

    invoke-static {p1}, Lmyobfuscated/w1/c;->Y(Lmyobfuscated/Ql0/H;)I

    move-result v5

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-virtual {p1, v3, v4}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lmyobfuscated/yl0/E;->b(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    sget-object v5, Lmyobfuscated/yl0/f;->k:Ljava/lang/String;

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lmyobfuscated/Eg0/g;->j(Lmyobfuscated/yl0/E;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lmyobfuscated/yl0/f;->l:Ljava/lang/String;

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lmyobfuscated/Eg0/g;->j(Lmyobfuscated/yl0/E;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5}, Lmyobfuscated/Eg0/g;->p(Lmyobfuscated/yl0/E;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lmyobfuscated/Eg0/g;->p(Lmyobfuscated/yl0/E;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_2

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_2

    :cond_2
    move-wide v5, v7

    :goto_2
    iput-wide v5, p0, Lmyobfuscated/yl0/f;->i:J

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :cond_3
    iput-wide v7, p0, Lmyobfuscated/yl0/f;->j:J

    invoke-static {v1}, Lmyobfuscated/Eg0/g;->h(Lmyobfuscated/yl0/E;)Lmyobfuscated/yl0/F;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/yl0/f;->g:Lmyobfuscated/yl0/F;

    iget-object v0, p0, Lmyobfuscated/yl0/f;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v0}, Lmyobfuscated/yl0/H;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v3, v4}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_5

    invoke-virtual {p1, v3, v4}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lmyobfuscated/yl0/q;->b:Lmyobfuscated/yl0/x;

    invoke-virtual {v5, v0}, Lmyobfuscated/yl0/x;->f(Ljava/lang/String;)Lmyobfuscated/yl0/q;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/yl0/f;->a(Lmyobfuscated/Ql0/H;)Ljava/util/List;

    move-result-object v5

    invoke-static {p1}, Lmyobfuscated/yl0/f;->a(Lmyobfuscated/Ql0/H;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/Ql0/H;->exhausted()Z

    move-result v7

    if-nez v7, :cond_4

    sget-object v7, Lokhttp3/TlsVersion;->Companion:Lmyobfuscated/yl0/j0;

    invoke-virtual {p1, v3, v4}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/yl0/j0;->a(Ljava/lang/String;)Lokhttp3/TlsVersion;

    move-result-object p1

    goto :goto_3

    :cond_4
    sget-object p1, Lokhttp3/TlsVersion;->SSL_3_0:Lokhttp3/TlsVersion;

    :goto_3
    invoke-static {p1, v0, v5, v6}, Lmyobfuscated/w1/c;->o(Lokhttp3/TlsVersion;Lmyobfuscated/yl0/q;Ljava/util/List;Ljava/util/List;)Lmyobfuscated/yl0/D;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/yl0/f;->h:Lmyobfuscated/yl0/D;

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expected \"\" but was \""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iput-object v1, p0, Lmyobfuscated/yl0/f;->h:Lmyobfuscated/yl0/D;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {v2, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    invoke-static {}, Lmyobfuscated/JA/j;->A()Lmyobfuscated/Jl0/e;

    move-result-object v0

    const-string v1, "cache corruption"

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v3, p1}, Lmyobfuscated/Jl0/e;->j(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>(Lmyobfuscated/yl0/d0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    iget-object v1, v0, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    iput-object v1, p0, Lmyobfuscated/yl0/f;->a:Lmyobfuscated/yl0/H;

    invoke-static {p1}, Lmyobfuscated/w1/c;->z0(Lmyobfuscated/yl0/d0;)Lmyobfuscated/yl0/F;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/yl0/f;->b:Lmyobfuscated/yl0/F;

    iget-object v0, v0, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/yl0/f;->c:Ljava/lang/String;

    iget-object v0, p1, Lmyobfuscated/yl0/d0;->b:Lokhttp3/Protocol;

    iput-object v0, p0, Lmyobfuscated/yl0/f;->d:Lokhttp3/Protocol;

    iget v0, p1, Lmyobfuscated/yl0/d0;->d:I

    iput v0, p0, Lmyobfuscated/yl0/f;->e:I

    iget-object v0, p1, Lmyobfuscated/yl0/d0;->c:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/yl0/f;->f:Ljava/lang/String;

    iget-object v0, p1, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    iput-object v0, p0, Lmyobfuscated/yl0/f;->g:Lmyobfuscated/yl0/F;

    iget-object v0, p1, Lmyobfuscated/yl0/d0;->e:Lmyobfuscated/yl0/D;

    iput-object v0, p0, Lmyobfuscated/yl0/f;->h:Lmyobfuscated/yl0/D;

    iget-wide v0, p1, Lmyobfuscated/yl0/d0;->l:J

    iput-wide v0, p0, Lmyobfuscated/yl0/f;->i:J

    iget-wide v0, p1, Lmyobfuscated/yl0/d0;->m:J

    iput-wide v0, p0, Lmyobfuscated/yl0/f;->j:J

    return-void
.end method

.method public static a(Lmyobfuscated/Ql0/H;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, Lmyobfuscated/w1/c;->Y(Lmyobfuscated/Ql0/H;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    const-string v1, "X.509"

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    const-wide v4, 0x7fffffffffffffffL

    invoke-virtual {p0, v4, v5}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Ql0/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lokio/ByteString;->Companion:Lmyobfuscated/Ql0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/Ql0/j;->a(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v5, v4}, Lmyobfuscated/Ql0/g;->u(Lokio/ByteString;)V

    new-instance v4, Lmyobfuscated/Ql0/e;

    invoke-direct {v4, v5}, Lmyobfuscated/Ql0/e;-><init>(Lmyobfuscated/Ql0/g;)V

    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Corrupt certificate in cache entry"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v2

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lmyobfuscated/Ql0/F;Ljava/util/List;)V
    .locals 3

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Ql0/F;->writeDecimalLong(J)Lmyobfuscated/Ql0/h;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/Certificate;

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v1

    sget-object v2, Lokio/ByteString;->Companion:Lmyobfuscated/Ql0/j;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lmyobfuscated/Ql0/j;->d(Lmyobfuscated/Ql0/j;[B)Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lokio/ByteString;->base64()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p0, v0}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c(Lmyobfuscated/Bl0/c;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/yl0/f;->a:Lmyobfuscated/yl0/H;

    iget-object v1, p0, Lmyobfuscated/yl0/f;->h:Lmyobfuscated/yl0/D;

    iget-object v2, p0, Lmyobfuscated/yl0/f;->g:Lmyobfuscated/yl0/F;

    iget-object v3, p0, Lmyobfuscated/yl0/f;->b:Lmyobfuscated/yl0/F;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lmyobfuscated/Bl0/c;->z(I)Lmyobfuscated/Ql0/K;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object p1

    :try_start_0
    iget-object v5, v0, Lmyobfuscated/yl0/H;->i:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    const/16 v5, 0xa

    invoke-virtual {p1, v5}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    iget-object v6, p0, Lmyobfuscated/yl0/f;->c:Ljava/lang/String;

    invoke-virtual {p1, v6}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v5}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {v3}, Lmyobfuscated/yl0/F;->size()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {p1, v6, v7}, Lmyobfuscated/Ql0/F;->writeDecimalLong(J)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v5}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {v3}, Lmyobfuscated/yl0/F;->size()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v7, v4

    :goto_0
    const-string v8, ": "

    if-ge v7, v6, :cond_0

    :try_start_1
    invoke-static {v3, v7}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v8}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-static {v3, v7}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1, v8}, Lmyobfuscated/Ql0/h;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-interface {p1, v5}, Lmyobfuscated/Ql0/h;->writeByte(I)Lmyobfuscated/Ql0/h;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v3, Lmyobfuscated/Bg/D;

    iget-object v6, p0, Lmyobfuscated/yl0/f;->d:Lokhttp3/Protocol;

    iget v7, p0, Lmyobfuscated/yl0/f;->e:I

    iget-object v9, p0, Lmyobfuscated/yl0/f;->f:Ljava/lang/String;

    invoke-direct {v3, v6, v7, v9}, Lmyobfuscated/Bg/D;-><init>(Lokhttp3/Protocol;ILjava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/Bg/D;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v5}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {v2}, Lmyobfuscated/yl0/F;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    int-to-long v6, v3

    invoke-virtual {p1, v6, v7}, Lmyobfuscated/Ql0/F;->writeDecimalLong(J)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v5}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {v2}, Lmyobfuscated/yl0/F;->size()I

    move-result v3

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-static {v2, v4}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v8}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-static {v2, v4}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lmyobfuscated/Ql0/h;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-interface {p1, v5}, Lmyobfuscated/Ql0/h;->writeByte(I)Lmyobfuscated/Ql0/h;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lmyobfuscated/yl0/f;->k:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v8}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    iget-wide v2, p0, Lmyobfuscated/yl0/f;->i:J

    invoke-interface {p1, v2, v3}, Lmyobfuscated/Ql0/h;->writeDecimalLong(J)Lmyobfuscated/Ql0/h;

    invoke-interface {p1, v5}, Lmyobfuscated/Ql0/h;->writeByte(I)Lmyobfuscated/Ql0/h;

    sget-object v2, Lmyobfuscated/yl0/f;->l:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v8}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    iget-wide v2, p0, Lmyobfuscated/yl0/f;->j:J

    invoke-interface {p1, v2, v3}, Lmyobfuscated/Ql0/h;->writeDecimalLong(J)Lmyobfuscated/Ql0/h;

    invoke-interface {p1, v5}, Lmyobfuscated/Ql0/h;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0}, Lmyobfuscated/yl0/H;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v5}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, v1, Lmyobfuscated/yl0/D;->b:Lmyobfuscated/yl0/q;

    iget-object v0, v0, Lmyobfuscated/yl0/q;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v5}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {v1}, Lmyobfuscated/yl0/D;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/yl0/f;->b(Lmyobfuscated/Ql0/F;Ljava/util/List;)V

    iget-object v0, v1, Lmyobfuscated/yl0/D;->c:Ljava/util/List;

    invoke-static {p1, v0}, Lmyobfuscated/yl0/f;->b(Lmyobfuscated/Ql0/F;Ljava/util/List;)V

    iget-object v0, v1, Lmyobfuscated/yl0/D;->a:Lokhttp3/TlsVersion;

    invoke-virtual {v0}, Lokhttp3/TlsVersion;->javaName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v5}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_2
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
