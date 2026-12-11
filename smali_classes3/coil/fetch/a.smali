.class public final Lcoil/fetch/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G4/h;


# static fields
.field public static final e:Lmyobfuscated/yl0/j;

.field public static final f:Lmyobfuscated/yl0/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/M4/k;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lmyobfuscated/yl0/j;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v8, v3

    move v9, v3

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/yl0/j;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    sput-object v0, Lcoil/fetch/a;->e:Lmyobfuscated/yl0/j;

    new-instance v1, Lmyobfuscated/yl0/j;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v5, -0x1

    const/4 v8, 0x0

    const/4 v11, 0x1

    move v9, v4

    move v10, v4

    invoke-direct/range {v1 .. v14}, Lmyobfuscated/yl0/j;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    sput-object v1, Lcoil/fetch/a;->f:Lmyobfuscated/yl0/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/M4/k;Lmyobfuscated/Ck0/g;Lmyobfuscated/Ck0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/fetch/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcoil/fetch/a;->b:Lmyobfuscated/M4/k;

    iput-object p3, p0, Lcoil/fetch/a;->c:Lmyobfuscated/Ck0/g;

    iput-object p4, p0, Lcoil/fetch/a;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static d(Ljava/lang/String;Lmyobfuscated/yl0/K;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/yl0/K;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const-string v1, "text/plain"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v1, p0}, Lmyobfuscated/Q4/e;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    const/16 p0, 0x3b

    invoke-static {p1, p0, p1}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lcoil/fetch/HttpUriFetcher$fetch$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcoil/fetch/HttpUriFetcher$fetch$1;

    iget v1, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/fetch/HttpUriFetcher$fetch$1;

    invoke-direct {v0, p0, p1}, Lcoil/fetch/HttpUriFetcher$fetch$1;-><init>(Lcoil/fetch/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;->label:I

    const-string v3, "response body == null"

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v1, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/yl0/d0;

    iget-object v2, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E4/f;

    iget-object v0, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcoil/fetch/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception p1

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/L4/b;

    iget-object v7, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/E4/f;

    iget-object v9, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcoil/fetch/a;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v13, v7

    move-object v7, v2

    move-object v2, v13

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_b

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcoil/fetch/a;->b:Lmyobfuscated/M4/k;

    iget-object v2, p1, Lmyobfuscated/M4/k;->l:Lcoil/request/CachePolicy;

    invoke-virtual {v2}, Lcoil/request/CachePolicy;->getReadEnabled()Z

    move-result v2

    iget-object v9, p0, Lcoil/fetch/a;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcoil/fetch/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/E4/a;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lmyobfuscated/E4/g;

    iget-object p1, v2, Lmyobfuscated/E4/g;->b:Lcoil/disk/a;

    sget-object v2, Lokio/ByteString;->Companion:Lmyobfuscated/Ql0/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmyobfuscated/Ql0/j;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lokio/ByteString;->sha256()Lokio/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcoil/disk/a;->c(Ljava/lang/String;)Lmyobfuscated/E4/c;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v2, Lmyobfuscated/E4/f;

    invoke-direct {v2, p1}, Lmyobfuscated/E4/f;-><init>(Lmyobfuscated/E4/c;)V

    goto :goto_1

    :cond_4
    move-object v2, v8

    :goto_1
    if-eqz v2, :cond_8

    :try_start_2
    invoke-virtual {p0}, Lcoil/fetch/a;->c()Lmyobfuscated/Ql0/n;

    move-result-object p1

    iget-object v10, v2, Lmyobfuscated/E4/f;->a:Lmyobfuscated/E4/c;

    iget-boolean v11, v10, Lmyobfuscated/E4/c;->b:Z

    if-nez v11, :cond_7

    iget-object v10, v10, Lmyobfuscated/E4/c;->a:Lmyobfuscated/E4/b;

    iget-object v10, v10, Lmyobfuscated/E4/b;->c:Ljava/util/ArrayList;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Ql0/C;

    invoke-virtual {p1, v10}, Lmyobfuscated/Ql0/n;->p(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Ql0/m;->d:Ljava/lang/Long;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long p1, v10, v4

    if-nez p1, :cond_6

    new-instance p1, Lmyobfuscated/G4/k;

    invoke-virtual {p0, v2}, Lcoil/fetch/a;->g(Lmyobfuscated/E4/f;)Lmyobfuscated/D4/l;

    move-result-object v0

    invoke-static {v9, v8}, Lcoil/fetch/a;->d(Ljava/lang/String;Lmyobfuscated/yl0/K;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcoil/decode/DataSource;->DISK:Lcoil/decode/DataSource;

    invoke-direct {p1, v0, v1, v3}, Lmyobfuscated/G4/k;-><init>(Lmyobfuscated/D4/m;Ljava/lang/String;Lcoil/decode/DataSource;)V

    return-object p1

    :catch_2
    move-exception p1

    move-object v7, v2

    goto/16 :goto_b

    :cond_6
    :goto_2
    new-instance p1, Lmyobfuscated/L4/a;

    invoke-virtual {p0}, Lcoil/fetch/a;->e()Lmyobfuscated/yl0/U;

    move-result-object v10

    invoke-virtual {p0, v2}, Lcoil/fetch/a;->f(Lmyobfuscated/E4/f;)Lcoil/network/a;

    move-result-object v11

    invoke-direct {p1, v10, v11}, Lmyobfuscated/L4/a;-><init>(Lmyobfuscated/yl0/U;Lcoil/network/a;)V

    invoke-virtual {p1}, Lmyobfuscated/L4/a;->a()Lmyobfuscated/L4/b;

    move-result-object p1

    iget-object v10, p1, Lmyobfuscated/L4/b;->b:Lcoil/network/a;

    iget-object v11, p1, Lmyobfuscated/L4/b;->a:Lmyobfuscated/yl0/U;

    if-nez v11, :cond_9

    if-eqz v10, :cond_9

    new-instance p1, Lmyobfuscated/G4/k;

    invoke-virtual {p0, v2}, Lcoil/fetch/a;->g(Lmyobfuscated/E4/f;)Lmyobfuscated/D4/l;

    move-result-object v0

    iget-object v1, v10, Lcoil/network/a;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/K;

    invoke-static {v9, v1}, Lcoil/fetch/a;->d(Ljava/lang/String;Lmyobfuscated/yl0/K;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcoil/decode/DataSource;->DISK:Lcoil/decode/DataSource;

    invoke-direct {p1, v0, v1, v3}, Lmyobfuscated/G4/k;-><init>(Lmyobfuscated/D4/m;Ljava/lang/String;Lcoil/decode/DataSource;)V

    return-object p1

    :cond_7
    const-string p1, "snapshot is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance p1, Lmyobfuscated/L4/a;

    invoke-virtual {p0}, Lcoil/fetch/a;->e()Lmyobfuscated/yl0/U;

    move-result-object v9

    invoke-direct {p1, v9, v8}, Lmyobfuscated/L4/a;-><init>(Lmyobfuscated/yl0/U;Lcoil/network/a;)V

    invoke-virtual {p1}, Lmyobfuscated/L4/a;->a()Lmyobfuscated/L4/b;

    move-result-object p1

    :cond_9
    iget-object v9, p1, Lmyobfuscated/L4/b;->a:Lmyobfuscated/yl0/U;

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object p0, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;->label:I

    invoke-virtual {p0, v9, v0}, Lcoil/fetch/a;->b(Lmyobfuscated/yl0/U;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object v9, v7

    move-object v7, p1

    move-object p1, v9

    move-object v9, p0

    :goto_3
    check-cast p1, Lmyobfuscated/yl0/d0;

    sget-object v10, Lmyobfuscated/Q4/e;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v10, p1, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v10, :cond_12

    :try_start_3
    iget-object v11, v7, Lmyobfuscated/L4/b;->a:Lmyobfuscated/yl0/U;

    iget-object v7, v7, Lmyobfuscated/L4/b;->b:Lcoil/network/a;

    invoke-virtual {v9, v2, v11, p1, v7}, Lcoil/fetch/a;->h(Lmyobfuscated/E4/f;Lmyobfuscated/yl0/U;Lmyobfuscated/yl0/d0;Lcoil/network/a;)Lmyobfuscated/E4/f;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v7, v9, Lcoil/fetch/a;->a:Ljava/lang/String;

    if-eqz v2, :cond_c

    :try_start_4
    new-instance v0, Lmyobfuscated/G4/k;

    invoke-virtual {v9, v2}, Lcoil/fetch/a;->g(Lmyobfuscated/E4/f;)Lmyobfuscated/D4/l;

    move-result-object v1

    invoke-virtual {v9, v2}, Lcoil/fetch/a;->f(Lmyobfuscated/E4/f;)Lcoil/network/a;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcoil/network/a;->b:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lmyobfuscated/yl0/K;

    goto :goto_5

    :goto_4
    move-object v1, p1

    move-object p1, v0

    goto/16 :goto_a

    :cond_b
    :goto_5
    invoke-static {v7, v8}, Lcoil/fetch/a;->d(Ljava/lang/String;Lmyobfuscated/yl0/K;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcoil/decode/DataSource;->NETWORK:Lcoil/decode/DataSource;

    invoke-direct {v0, v1, v3, v4}, Lmyobfuscated/G4/k;-><init>(Lmyobfuscated/D4/m;Ljava/lang/String;Lcoil/decode/DataSource;)V

    return-object v0

    :catch_3
    move-exception v0

    goto :goto_4

    :cond_c
    invoke-virtual {v10}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v11

    cmp-long v4, v11, v4

    if-lez v4, :cond_e

    new-instance v0, Lmyobfuscated/G4/k;

    invoke-virtual {v10}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v1

    iget-object v3, v9, Lcoil/fetch/a;->b:Lmyobfuscated/M4/k;

    iget-object v3, v3, Lmyobfuscated/M4/k;->a:Landroid/content/Context;

    invoke-static {v1, v3}, Lcoil/decode/b;->a(Lmyobfuscated/Ql0/i;Landroid/content/Context;)Lmyobfuscated/D4/o;

    move-result-object v1

    invoke-virtual {v10}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v3

    invoke-static {v7, v3}, Lcoil/fetch/a;->d(Ljava/lang/String;Lmyobfuscated/yl0/K;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lmyobfuscated/yl0/d0;->i:Lmyobfuscated/yl0/d0;

    if-eqz v4, :cond_d

    sget-object v4, Lcoil/decode/DataSource;->NETWORK:Lcoil/decode/DataSource;

    goto :goto_6

    :cond_d
    sget-object v4, Lcoil/decode/DataSource;->DISK:Lcoil/decode/DataSource;

    :goto_6
    invoke-direct {v0, v1, v3, v4}, Lmyobfuscated/G4/k;-><init>(Lmyobfuscated/D4/m;Ljava/lang/String;Lcoil/decode/DataSource;)V

    return-object v0

    :cond_e
    invoke-static {p1}, Lmyobfuscated/Q4/e;->a(Ljava/io/Closeable;)V

    invoke-virtual {v9}, Lcoil/fetch/a;->e()Lmyobfuscated/yl0/U;

    move-result-object v4

    iput-object v9, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;->label:I

    invoke-virtual {v9, v4, v0}, Lcoil/fetch/a;->b(Lmyobfuscated/yl0/U;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v0, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    move-object v1, p1

    move-object p1, v0

    move-object v0, v9

    :goto_8
    :try_start_5
    check-cast p1, Lmyobfuscated/yl0/d0;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    sget-object v1, Lmyobfuscated/Q4/e;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    if-eqz v1, :cond_11

    new-instance v3, Lmyobfuscated/G4/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v4

    iget-object v5, v0, Lcoil/fetch/a;->b:Lmyobfuscated/M4/k;

    iget-object v5, v5, Lmyobfuscated/M4/k;->a:Landroid/content/Context;

    invoke-static {v4, v5}, Lcoil/decode/b;->a(Lmyobfuscated/Ql0/i;Landroid/content/Context;)Lmyobfuscated/D4/o;

    move-result-object v4

    iget-object v0, v0, Lcoil/fetch/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v1

    invoke-static {v0, v1}, Lcoil/fetch/a;->d(Ljava/lang/String;Lmyobfuscated/yl0/K;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/yl0/d0;->i:Lmyobfuscated/yl0/d0;

    if-eqz v1, :cond_10

    sget-object v1, Lcoil/decode/DataSource;->NETWORK:Lcoil/decode/DataSource;

    goto :goto_9

    :cond_10
    sget-object v1, Lcoil/decode/DataSource;->DISK:Lcoil/decode/DataSource;

    :goto_9
    invoke-direct {v3, v4, v0, v1}, Lmyobfuscated/G4/k;-><init>(Lmyobfuscated/D4/m;Ljava/lang/String;Lcoil/decode/DataSource;)V

    return-object v3

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :goto_a
    :try_start_7
    invoke-static {v1}, Lmyobfuscated/Q4/e;->a(Ljava/io/Closeable;)V

    throw p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :goto_b
    if-eqz v7, :cond_13

    invoke-static {v7}, Lmyobfuscated/Q4/e;->a(Ljava/io/Closeable;)V

    :cond_13
    throw p1
.end method

.method public final b(Lmyobfuscated/yl0/U;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;

    iget v1, v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;

    invoke-direct {v0, p0, p2}, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;-><init>(Lcoil/fetch/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/Q4/e;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Lcoil/fetch/a;->c:Lmyobfuscated/Ck0/g;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcoil/fetch/a;->b:Lmyobfuscated/M4/k;

    iget-object p2, p2, Lmyobfuscated/M4/k;->m:Lcoil/request/CachePolicy;

    invoke-virtual {p2}, Lcoil/request/CachePolicy;->getReadEnabled()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/yl0/k;

    check-cast p2, Lmyobfuscated/yl0/Q;

    invoke-virtual {p2, p1}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Dl0/q;->execute()Lmyobfuscated/yl0/d0;

    move-result-object p1

    goto :goto_2

    :cond_3
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw p1

    :cond_4
    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/yl0/k;

    check-cast p2, Lmyobfuscated/yl0/Q;

    invoke-virtual {p2, p1}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object p1

    iput v3, v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;->label:I

    new-instance p2, Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {p2}, Lmyobfuscated/dl0/l;->q()V

    new-instance v0, Lmyobfuscated/Bd0/d;

    const/4 v2, 0x4

    invoke-direct {v0, v2, p1, p2}, Lmyobfuscated/Bd0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/Dl0/q;->b(Lmyobfuscated/yl0/m;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p2}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    move-object p1, p2

    check-cast p1, Lmyobfuscated/yl0/d0;

    :goto_2
    iget-boolean p2, p1, Lmyobfuscated/yl0/d0;->q:Z

    if-nez p2, :cond_7

    iget p2, p1, Lmyobfuscated/yl0/d0;->d:I

    const/16 v0, 0x130

    if-eq p2, v0, :cond_7

    iget-object p2, p1, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    if-eqz p2, :cond_6

    invoke-static {p2}, Lmyobfuscated/Q4/e;->a(Ljava/io/Closeable;)V

    :cond_6
    new-instance p2, Lcoil/network/HttpException;

    invoke-direct {p2, p1}, Lcoil/network/HttpException;-><init>(Lmyobfuscated/yl0/d0;)V

    throw p2

    :cond_7
    return-object p1
.end method

.method public final c()Lmyobfuscated/Ql0/n;
    .locals 1

    iget-object v0, p0, Lcoil/fetch/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Lmyobfuscated/E4/a;

    check-cast v0, Lmyobfuscated/E4/g;

    iget-object v0, v0, Lmyobfuscated/E4/g;->a:Lmyobfuscated/Ql0/n;

    return-object v0
.end method

.method public final e()Lmyobfuscated/yl0/U;
    .locals 7

    new-instance v0, Lmyobfuscated/yl0/T;

    invoke-direct {v0}, Lmyobfuscated/yl0/T;-><init>()V

    iget-object v1, p0, Lcoil/fetch/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lcoil/fetch/a;->b:Lmyobfuscated/M4/k;

    iget-object v2, v1, Lmyobfuscated/M4/k;->h:Lmyobfuscated/yl0/F;

    iget-object v3, v1, Lmyobfuscated/M4/k;->l:Lcoil/request/CachePolicy;

    invoke-virtual {v0, v2}, Lmyobfuscated/yl0/T;->d(Lmyobfuscated/yl0/F;)V

    iget-object v2, v1, Lmyobfuscated/M4/k;->i:Lmyobfuscated/M4/n;

    iget-object v2, v2, Lmyobfuscated/M4/n;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Lmyobfuscated/O1/c;->N(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    iget-object v6, v0, Lmyobfuscated/yl0/T;->e:Lmyobfuscated/PV/c;

    invoke-virtual {v6, v5, v4}, Lmyobfuscated/PV/c;->O(Lmyobfuscated/Rk0/c;Ljava/lang/Object;)Lmyobfuscated/PV/c;

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/yl0/T;->e:Lmyobfuscated/PV/c;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcoil/request/CachePolicy;->getReadEnabled()Z

    move-result v2

    iget-object v1, v1, Lmyobfuscated/M4/k;->m:Lcoil/request/CachePolicy;

    invoke-virtual {v1}, Lcoil/request/CachePolicy;->getReadEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v2, :cond_1

    sget-object v1, Lmyobfuscated/yl0/j;->o:Lmyobfuscated/yl0/j;

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/T;->b(Lmyobfuscated/yl0/j;)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {v3}, Lcoil/request/CachePolicy;->getWriteEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lmyobfuscated/yl0/j;->n:Lmyobfuscated/yl0/j;

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/T;->b(Lmyobfuscated/yl0/j;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcoil/fetch/a;->e:Lmyobfuscated/yl0/j;

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/T;->b(Lmyobfuscated/yl0/j;)V

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    if-nez v2, :cond_4

    sget-object v1, Lcoil/fetch/a;->f:Lmyobfuscated/yl0/j;

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/T;->b(Lmyobfuscated/yl0/j;)V

    :cond_4
    :goto_1
    new-instance v1, Lmyobfuscated/yl0/U;

    invoke-direct {v1, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    return-object v1
.end method

.method public final f(Lmyobfuscated/E4/f;)Lcoil/network/a;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcoil/fetch/a;->c()Lmyobfuscated/Ql0/n;

    move-result-object v1

    iget-object p1, p1, Lmyobfuscated/E4/f;->a:Lmyobfuscated/E4/c;

    iget-boolean v2, p1, Lmyobfuscated/E4/c;->b:Z

    if-nez v2, :cond_1

    iget-object p1, p1, Lmyobfuscated/E4/c;->a:Lmyobfuscated/E4/b;

    iget-object p1, p1, Lmyobfuscated/E4/b;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ql0/C;

    invoke-virtual {v1, p1}, Lmyobfuscated/Ql0/n;->t(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/M;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Lcoil/network/a;

    invoke-direct {v1, p1}, Lcoil/network/a;-><init>(Lmyobfuscated/Ql0/H;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, Lmyobfuscated/Ql0/H;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-virtual {p1}, Lmyobfuscated/Ql0/H;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {v1, p1}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object p1, v1

    move-object v1, v0

    :goto_1
    if-nez p1, :cond_0

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    throw p1

    :cond_1
    const-string p1, "snapshot is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method

.method public final g(Lmyobfuscated/E4/f;)Lmyobfuscated/D4/l;
    .locals 4

    iget-object v0, p1, Lmyobfuscated/E4/f;->a:Lmyobfuscated/E4/c;

    iget-boolean v1, v0, Lmyobfuscated/E4/c;->b:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/E4/c;->a:Lmyobfuscated/E4/b;

    iget-object v0, v0, Lmyobfuscated/E4/b;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ql0/C;

    invoke-virtual {p0}, Lcoil/fetch/a;->c()Lmyobfuscated/Ql0/n;

    move-result-object v1

    iget-object v2, p0, Lcoil/fetch/a;->b:Lmyobfuscated/M4/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/D4/l;

    iget-object v3, p0, Lcoil/fetch/a;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v1, v3, p1}, Lmyobfuscated/D4/l;-><init>(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/n;Ljava/lang/String;Ljava/io/Closeable;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "snapshot is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Lmyobfuscated/E4/f;Lmyobfuscated/yl0/U;Lmyobfuscated/yl0/d0;Lcoil/network/a;)Lmyobfuscated/E4/f;
    .locals 5

    iget-object v0, p0, Lcoil/fetch/a;->b:Lmyobfuscated/M4/k;

    iget-object v0, v0, Lmyobfuscated/M4/k;->l:Lcoil/request/CachePolicy;

    invoke-virtual {v0}, Lcoil/request/CachePolicy;->getWriteEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/yl0/U;->a()Lmyobfuscated/yl0/j;

    move-result-object p2

    iget-boolean p2, p2, Lmyobfuscated/yl0/j;->b:Z

    if-nez p2, :cond_7

    invoke-virtual {p3}, Lmyobfuscated/yl0/d0;->a()Lmyobfuscated/yl0/j;

    move-result-object p2

    iget-boolean p2, p2, Lmyobfuscated/yl0/j;->b:Z

    if-nez p2, :cond_7

    iget-object p2, p3, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    const-string v0, "Vary"

    invoke-virtual {p2, v0}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "*"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    const/4 p2, 0x3

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/E4/f;->a:Lmyobfuscated/E4/c;

    iget-object v0, p1, Lmyobfuscated/E4/c;->c:Lcoil/disk/a;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/E4/c;->close()V

    iget-object p1, p1, Lmyobfuscated/E4/c;->a:Lmyobfuscated/E4/b;

    iget-object p1, p1, Lmyobfuscated/E4/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcoil/disk/a;->b(Ljava/lang/String;)Lmyobfuscated/Bl0/c;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_1

    new-instance v0, Lmyobfuscated/Dh/g;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/Dh/g;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    iget-object p1, p0, Lcoil/fetch/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/E4/a;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcoil/fetch/a;->b:Lmyobfuscated/M4/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcoil/fetch/a;->a:Ljava/lang/String;

    check-cast p1, Lmyobfuscated/E4/g;

    iget-object p1, p1, Lmyobfuscated/E4/g;->b:Lcoil/disk/a;

    sget-object v2, Lokio/ByteString;->Companion:Lmyobfuscated/Ql0/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Ql0/j;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->sha256()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcoil/disk/a;->b(Ljava/lang/String;)Lmyobfuscated/Bl0/c;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lmyobfuscated/Dh/g;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/Dh/g;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto/16 :goto_a

    :cond_2
    const/4 p1, 0x0

    :try_start_1
    iget p2, p3, Lmyobfuscated/yl0/d0;->d:I

    const/16 v2, 0x130

    if-ne p2, v2, :cond_4

    if-eqz p4, :cond_4

    invoke-virtual {p3}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object p2

    iget-object p4, p4, Lcoil/network/a;->f:Lmyobfuscated/yl0/F;

    iget-object v2, p3, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-static {p4, v2}, Lmyobfuscated/K30/g;->i(Lmyobfuscated/yl0/F;Lmyobfuscated/yl0/F;)Lmyobfuscated/yl0/F;

    move-result-object p4

    invoke-virtual {p2, p4}, Lmyobfuscated/yl0/c0;->c(Lmyobfuscated/yl0/F;)V

    invoke-virtual {p2}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object p2

    invoke-virtual {p0}, Lcoil/fetch/a;->c()Lmyobfuscated/Ql0/n;

    move-result-object p4

    iget-object v2, v0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Bl0/c;

    invoke-virtual {v2, p1}, Lmyobfuscated/Bl0/c;->g(I)Lmyobfuscated/Ql0/C;

    move-result-object v2

    invoke-virtual {p4, v2}, Lmyobfuscated/Ql0/n;->s(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object p4

    invoke-static {p4}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v2, Lcoil/network/a;

    invoke-direct {v2, p2}, Lcoil/network/a;-><init>(Lmyobfuscated/yl0/d0;)V

    invoke-virtual {v2, p4}, Lcoil/network/a;->a(Lmyobfuscated/Ql0/F;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p4}, Lmyobfuscated/Ql0/F;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception p2

    :try_start_4
    invoke-virtual {p4}, Lmyobfuscated/Ql0/F;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p4

    :try_start_5
    invoke-static {p2, p4}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    move-object v4, v1

    move-object v1, p2

    move-object p2, v4

    :goto_2
    if-nez v1, :cond_3

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :catchall_4
    move-exception p1

    goto/16 :goto_9

    :catch_0
    move-exception p2

    goto/16 :goto_8

    :cond_3
    throw v1

    :cond_4
    invoke-virtual {p0}, Lcoil/fetch/a;->c()Lmyobfuscated/Ql0/n;

    move-result-object p2

    iget-object p4, v0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/Bl0/c;

    invoke-virtual {p4, p1}, Lmyobfuscated/Bl0/c;->g(I)Lmyobfuscated/Ql0/C;

    move-result-object p4

    invoke-virtual {p2, p4}, Lmyobfuscated/Ql0/n;->s(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance p4, Lcoil/network/a;

    invoke-direct {p4, p3}, Lcoil/network/a;-><init>(Lmyobfuscated/yl0/d0;)V

    invoke-virtual {p4, p2}, Lcoil/network/a;->a(Lmyobfuscated/Ql0/F;)V

    sget-object p4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {p2}, Lmyobfuscated/Ql0/F;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object p2, v1

    goto :goto_4

    :catchall_5
    move-exception p2

    goto :goto_4

    :catchall_6
    move-exception p4

    :try_start_8
    invoke-virtual {p2}, Lmyobfuscated/Ql0/F;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_3

    :catchall_7
    move-exception p2

    :try_start_9
    invoke-static {p4, p2}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    move-object p2, p4

    move-object p4, v1

    :goto_4
    if-nez p2, :cond_6

    invoke-static {p4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcoil/fetch/a;->c()Lmyobfuscated/Ql0/n;

    move-result-object p2

    iget-object p4, v0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/Bl0/c;

    const/4 v2, 0x1

    invoke-virtual {p4, v2}, Lmyobfuscated/Bl0/c;->g(I)Lmyobfuscated/Ql0/C;

    move-result-object p4

    invoke-virtual {p2, p4}, Lmyobfuscated/Ql0/n;->s(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object p4, p3, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-static {p4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object p4

    invoke-interface {p4, p2}, Lmyobfuscated/Ql0/i;->m1(Lmyobfuscated/Ql0/h;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-virtual {p2}, Lmyobfuscated/Ql0/F;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_6

    :catchall_8
    move-exception v1

    goto :goto_6

    :catchall_9
    move-exception p4

    :try_start_c
    invoke-virtual {p2}, Lmyobfuscated/Ql0/F;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_5

    :catchall_a
    move-exception p2

    :try_start_d
    invoke-static {p4, p2}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    move-object v4, v1

    move-object v1, p4

    move-object p4, v4

    :goto_6
    if-nez v1, :cond_5

    invoke-static {p4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v0}, Lmyobfuscated/Dh/g;->z()Lmyobfuscated/E4/f;

    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-static {p3}, Lmyobfuscated/Q4/e;->a(Ljava/io/Closeable;)V

    return-object p1

    :cond_5
    :try_start_e
    throw v1

    :cond_6
    throw p2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_8
    :try_start_f
    sget-object p4, Lmyobfuscated/Q4/e;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object p4, v0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/Bl0/c;

    invoke-virtual {p4, p1}, Lmyobfuscated/Bl0/c;->c(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_1
    :try_start_11
    throw p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_9
    invoke-static {p3}, Lmyobfuscated/Q4/e;->a(Ljava/io/Closeable;)V

    throw p1

    :cond_7
    if-eqz p1, :cond_8

    invoke-static {p1}, Lmyobfuscated/Q4/e;->a(Ljava/io/Closeable;)V

    :cond_8
    :goto_a
    return-object v1
.end method
