.class public final Lcoil/network/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Lmyobfuscated/yl0/F;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ql0/H;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcoil/network/CacheResponse$cacheControl$2;

    invoke-direct {v1, p0}, Lcoil/network/CacheResponse$cacheControl$2;-><init>(Lcoil/network/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcoil/network/a;->a:Ljava/lang/Object;

    new-instance v1, Lcoil/network/CacheResponse$contentType$2;

    invoke-direct {v1, p0}, Lcoil/network/CacheResponse$contentType$2;-><init>(Lcoil/network/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcoil/network/a;->b:Ljava/lang/Object;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcoil/network/a;->c:J

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcoil/network/a;->d:J

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lcoil/network/a;->e:Z

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    new-instance v5, Lmyobfuscated/yl0/E;

    invoke-direct {v5}, Lmyobfuscated/yl0/E;-><init>()V

    move v6, v3

    :goto_1
    if-ge v6, v2, :cond_2

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmyobfuscated/Q4/e;->a:[Landroid/graphics/Bitmap$Config;

    const/16 v8, 0x3a

    const/4 v9, 0x6

    invoke-static {v7, v8, v3, v9}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_1

    invoke-virtual {v7, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v10, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "this as java.lang.String).substring(startIndex)"

    invoke-static {v8, v4, v7, v10}, Lmyobfuscated/A7/b;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v9, v7}, Lmyobfuscated/yl0/E;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const-string p1, "Unexpected header: "

    invoke-virtual {p1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v5}, Lmyobfuscated/Eg0/g;->h(Lmyobfuscated/yl0/E;)Lmyobfuscated/yl0/F;

    move-result-object p1

    iput-object p1, p0, Lcoil/network/a;->f:Lmyobfuscated/yl0/F;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yl0/d0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcoil/network/CacheResponse$cacheControl$2;

    invoke-direct {v1, p0}, Lcoil/network/CacheResponse$cacheControl$2;-><init>(Lcoil/network/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcoil/network/a;->a:Ljava/lang/Object;

    new-instance v1, Lcoil/network/CacheResponse$contentType$2;

    invoke-direct {v1, p0}, Lcoil/network/CacheResponse$contentType$2;-><init>(Lcoil/network/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcoil/network/a;->b:Ljava/lang/Object;

    iget-wide v0, p1, Lmyobfuscated/yl0/d0;->l:J

    iput-wide v0, p0, Lcoil/network/a;->c:J

    iget-wide v0, p1, Lmyobfuscated/yl0/d0;->m:J

    iput-wide v0, p0, Lcoil/network/a;->d:J

    iget-object v0, p1, Lmyobfuscated/yl0/d0;->e:Lmyobfuscated/yl0/D;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcoil/network/a;->e:Z

    iget-object p1, p1, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    iput-object p1, p0, Lcoil/network/a;->f:Lmyobfuscated/yl0/F;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Ql0/F;)V
    .locals 5

    iget-wide v0, p0, Lcoil/network/a;->c:J

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Ql0/F;->writeDecimalLong(J)Lmyobfuscated/Ql0/h;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    iget-wide v1, p0, Lcoil/network/a;->d:J

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/Ql0/F;->writeDecimalLong(J)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    iget-boolean v1, p0, Lcoil/network/a;->e:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1, v2}, Lmyobfuscated/Ql0/F;->writeDecimalLong(J)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    iget-object v1, p0, Lcoil/network/a;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {v1}, Lmyobfuscated/yl0/F;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/Ql0/F;->writeDecimalLong(J)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {v1}, Lmyobfuscated/yl0/F;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-static {v1, v3}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    const-string v4, ": "

    invoke-virtual {p1, v4}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-static {v1, v3}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lmyobfuscated/Ql0/h;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-interface {p1, v0}, Lmyobfuscated/Ql0/h;->writeByte(I)Lmyobfuscated/Ql0/h;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
