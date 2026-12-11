.class public final Lmyobfuscated/yl0/t;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Lmyobfuscated/yl0/t;

.field public static final h:Lmyobfuscated/yl0/t;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    sget-object v0, Lmyobfuscated/yl0/q;->r:Lmyobfuscated/yl0/q;

    sget-object v1, Lmyobfuscated/yl0/q;->s:Lmyobfuscated/yl0/q;

    sget-object v2, Lmyobfuscated/yl0/q;->t:Lmyobfuscated/yl0/q;

    sget-object v3, Lmyobfuscated/yl0/q;->l:Lmyobfuscated/yl0/q;

    sget-object v4, Lmyobfuscated/yl0/q;->n:Lmyobfuscated/yl0/q;

    sget-object v5, Lmyobfuscated/yl0/q;->m:Lmyobfuscated/yl0/q;

    sget-object v6, Lmyobfuscated/yl0/q;->o:Lmyobfuscated/yl0/q;

    sget-object v7, Lmyobfuscated/yl0/q;->q:Lmyobfuscated/yl0/q;

    sget-object v8, Lmyobfuscated/yl0/q;->p:Lmyobfuscated/yl0/q;

    const/16 v9, 0x9

    new-array v10, v9, [Lmyobfuscated/yl0/q;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    const/4 v12, 0x1

    aput-object v1, v10, v12

    const/4 v13, 0x2

    aput-object v2, v10, v13

    const/4 v14, 0x3

    aput-object v3, v10, v14

    const/4 v15, 0x4

    aput-object v4, v10, v15

    const/16 v16, 0x5

    aput-object v5, v10, v16

    const/16 v17, 0x6

    aput-object v6, v10, v17

    const/16 v18, 0x7

    aput-object v7, v10, v18

    const/16 v19, 0x8

    aput-object v8, v10, v19

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sput-object v10, Lmyobfuscated/yl0/t;->e:Ljava/util/List;

    move/from16 v20, v9

    const/16 v9, 0x10

    new-array v9, v9, [Lmyobfuscated/yl0/q;

    aput-object v0, v9, v11

    aput-object v1, v9, v12

    aput-object v2, v9, v13

    aput-object v3, v9, v14

    aput-object v4, v9, v15

    aput-object v5, v9, v16

    aput-object v6, v9, v17

    aput-object v7, v9, v18

    aput-object v8, v9, v19

    sget-object v0, Lmyobfuscated/yl0/q;->j:Lmyobfuscated/yl0/q;

    aput-object v0, v9, v20

    sget-object v0, Lmyobfuscated/yl0/q;->k:Lmyobfuscated/yl0/q;

    const/16 v1, 0xa

    aput-object v0, v9, v1

    sget-object v0, Lmyobfuscated/yl0/q;->h:Lmyobfuscated/yl0/q;

    const/16 v1, 0xb

    aput-object v0, v9, v1

    sget-object v0, Lmyobfuscated/yl0/q;->i:Lmyobfuscated/yl0/q;

    const/16 v1, 0xc

    aput-object v0, v9, v1

    sget-object v0, Lmyobfuscated/yl0/q;->f:Lmyobfuscated/yl0/q;

    const/16 v1, 0xd

    aput-object v0, v9, v1

    sget-object v0, Lmyobfuscated/yl0/q;->g:Lmyobfuscated/yl0/q;

    const/16 v1, 0xe

    aput-object v0, v9, v1

    sget-object v0, Lmyobfuscated/yl0/q;->e:Lmyobfuscated/yl0/q;

    const/16 v1, 0xf

    aput-object v0, v9, v1

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/yl0/t;->f:Ljava/util/List;

    new-instance v1, Lmyobfuscated/u/J0;

    invoke-direct {v1, v12}, Lmyobfuscated/u/J0;-><init>(Z)V

    check-cast v10, Ljava/util/Collection;

    new-array v2, v11, [Lmyobfuscated/yl0/q;

    invoke-interface {v10, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lmyobfuscated/yl0/q;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lmyobfuscated/yl0/q;

    invoke-virtual {v1, v2}, Lmyobfuscated/u/J0;->d([Lmyobfuscated/yl0/q;)V

    sget-object v2, Lokhttp3/TlsVersion;->TLS_1_3:Lokhttp3/TlsVersion;

    sget-object v3, Lokhttp3/TlsVersion;->TLS_1_2:Lokhttp3/TlsVersion;

    new-array v4, v13, [Lokhttp3/TlsVersion;

    aput-object v2, v4, v11

    aput-object v3, v4, v12

    invoke-virtual {v1, v4}, Lmyobfuscated/u/J0;->m([Lokhttp3/TlsVersion;)V

    invoke-virtual {v1}, Lmyobfuscated/u/J0;->k()V

    invoke-virtual {v1}, Lmyobfuscated/u/J0;->b()Lmyobfuscated/yl0/t;

    new-instance v1, Lmyobfuscated/u/J0;

    invoke-direct {v1, v12}, Lmyobfuscated/u/J0;-><init>(Z)V

    check-cast v0, Ljava/util/Collection;

    new-array v4, v11, [Lmyobfuscated/yl0/q;

    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lmyobfuscated/yl0/q;

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lmyobfuscated/yl0/q;

    invoke-virtual {v1, v4}, Lmyobfuscated/u/J0;->d([Lmyobfuscated/yl0/q;)V

    new-array v4, v13, [Lokhttp3/TlsVersion;

    aput-object v2, v4, v11

    aput-object v3, v4, v12

    invoke-virtual {v1, v4}, Lmyobfuscated/u/J0;->m([Lokhttp3/TlsVersion;)V

    invoke-virtual {v1}, Lmyobfuscated/u/J0;->k()V

    invoke-virtual {v1}, Lmyobfuscated/u/J0;->b()Lmyobfuscated/yl0/t;

    move-result-object v1

    sput-object v1, Lmyobfuscated/yl0/t;->g:Lmyobfuscated/yl0/t;

    new-instance v1, Lmyobfuscated/u/J0;

    invoke-direct {v1, v12}, Lmyobfuscated/u/J0;-><init>(Z)V

    new-array v4, v11, [Lmyobfuscated/yl0/q;

    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyobfuscated/yl0/q;

    array-length v4, v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyobfuscated/yl0/q;

    invoke-virtual {v1, v0}, Lmyobfuscated/u/J0;->d([Lmyobfuscated/yl0/q;)V

    new-array v0, v15, [Lokhttp3/TlsVersion;

    aput-object v2, v0, v11

    aput-object v3, v0, v12

    sget-object v2, Lokhttp3/TlsVersion;->TLS_1_1:Lokhttp3/TlsVersion;

    aput-object v2, v0, v13

    sget-object v2, Lokhttp3/TlsVersion;->TLS_1_0:Lokhttp3/TlsVersion;

    aput-object v2, v0, v14

    invoke-virtual {v1, v0}, Lmyobfuscated/u/J0;->m([Lokhttp3/TlsVersion;)V

    invoke-virtual {v1}, Lmyobfuscated/u/J0;->k()V

    invoke-virtual {v1}, Lmyobfuscated/u/J0;->b()Lmyobfuscated/yl0/t;

    new-instance v0, Lmyobfuscated/u/J0;

    invoke-direct {v0, v11}, Lmyobfuscated/u/J0;-><init>(Z)V

    invoke-virtual {v0}, Lmyobfuscated/u/J0;->b()Lmyobfuscated/yl0/t;

    move-result-object v0

    sput-object v0, Lmyobfuscated/yl0/t;->h:Lmyobfuscated/yl0/t;

    return-void
.end method

.method public constructor <init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/yl0/t;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/yl0/t;->b:Z

    iput-object p3, p0, Lmyobfuscated/yl0/t;->c:[Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/yl0/t;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;Z)V
    .locals 9

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lmyobfuscated/bd/s;->E(Lmyobfuscated/yl0/t;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/yl0/t;->d:[Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v2

    const-string v3, "getEnabledProtocols(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/Fk0/b;->b:Lmyobfuscated/Fk0/b;

    invoke-static {v2, v1, v3}, Lmyobfuscated/Al0/e;->k([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v3, Lmyobfuscated/yl0/q;->b:Lmyobfuscated/yl0/x;

    invoke-static {}, Lmyobfuscated/yl0/x;->h()V

    sget-object v3, Lmyobfuscated/yl0/q;->c:Lmyobfuscated/yl0/p;

    sget-object v4, Lmyobfuscated/Al0/e;->a:[B

    array-length v4, v2

    const/4 v5, 0x0

    :goto_1
    const/4 v6, -0x1

    if-ge v5, v4, :cond_2

    aget-object v7, v2, v5

    const-string v8, "TLS_FALLBACK_SCSV"

    invoke-virtual {v3, v7, v8}, Lmyobfuscated/yl0/p;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_2
    if-eqz p2, :cond_3

    if-eq v5, v6, :cond_3

    aget-object p2, v2, v5

    const-string v2, "get(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "copyOf(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/String;

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    aput-object p2, v0, v2

    :cond_3
    new-instance p2, Lmyobfuscated/u/J0;

    invoke-direct {p2, p0}, Lmyobfuscated/u/J0;-><init>(Lmyobfuscated/yl0/t;)V

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p2, v0}, Lmyobfuscated/u/J0;->c([Ljava/lang/String;)V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p2, v0}, Lmyobfuscated/u/J0;->l([Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/u/J0;->b()Lmyobfuscated/yl0/t;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/yl0/t;->c()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p2, Lmyobfuscated/yl0/t;->d:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2}, Lmyobfuscated/yl0/t;->b()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p2, p2, Lmyobfuscated/yl0/t;->c:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/yl0/t;->c:[Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    sget-object v5, Lmyobfuscated/yl0/q;->b:Lmyobfuscated/yl0/x;

    invoke-virtual {v5, v4}, Lmyobfuscated/yl0/x;->f(Ljava/lang/String;)Lmyobfuscated/yl0/q;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/yl0/t;->d:[Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    sget-object v5, Lokhttp3/TlsVersion;->Companion:Lmyobfuscated/yl0/j0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/yl0/j0;->a(Ljava/lang/String;)Lokhttp3/TlsVersion;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/yl0/t;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmyobfuscated/yl0/t;

    iget-boolean v0, p1, Lmyobfuscated/yl0/t;->a:Z

    iget-boolean v1, p0, Lmyobfuscated/yl0/t;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_5

    iget-object v0, p0, Lmyobfuscated/yl0/t;->c:[Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/yl0/t;->c:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/yl0/t;->d:[Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/yl0/t;->d:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/yl0/t;->b:Z

    iget-boolean p1, p1, Lmyobfuscated/yl0/t;->b:Z

    if-eq v0, p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/yl0/t;->a:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/yl0/t;->c:[Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x20f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/yl0/t;->d:[Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/yl0/t;->b:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    return v2

    :cond_2
    const/16 v0, 0x11

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/yl0/t;->a:Z

    if-nez v0, :cond_0

    const-string v0, "ConnectionSpec()"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectionSpec(cipherSuites="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/yl0/t;->b()Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "[all enabled]"

    invoke-static {v1, v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tlsVersions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/yl0/t;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", supportsTlsExtensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/yl0/t;->b:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->t(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
