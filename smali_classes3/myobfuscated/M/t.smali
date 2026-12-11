.class public final Lmyobfuscated/M/t;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;

.field public b:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/M/t;->b:I

    iput-object p2, p0, Lmyobfuscated/M/t;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILmyobfuscated/u3/g0;)Lmyobfuscated/zf/x;
    .locals 4

    iget-object v0, p2, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    if-eq p1, v1, :cond_f

    const/4 v2, 0x3

    if-eq p1, v2, :cond_e

    const/4 v2, 0x4

    if-eq p1, v2, :cond_e

    const/16 v3, 0x15

    if-eq p1, v3, :cond_d

    const/16 v3, 0x1b

    if-eq p1, v3, :cond_b

    const/16 v2, 0x24

    if-eq p1, v2, :cond_a

    const/16 v2, 0x59

    if-eq p1, v2, :cond_9

    const/16 v2, 0x8a

    if-eq p1, v2, :cond_8

    const/16 v2, 0xac

    if-eq p1, v2, :cond_7

    const/16 v2, 0x101

    if-eq p1, v2, :cond_6

    const/16 v2, 0x81

    if-eq p1, v2, :cond_5

    const/16 v2, 0x82

    if-eq p1, v2, :cond_4

    const/16 v2, 0x86

    if-eq p1, v2, :cond_2

    const/16 v2, 0x87

    if-eq p1, v2, :cond_5

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0, v1}, Lmyobfuscated/M/t;->c(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/zf/o;

    new-instance p2, Lmyobfuscated/zf/m;

    invoke-direct {p2, v0}, Lmyobfuscated/zf/m;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/zf/o;-><init>(Lmyobfuscated/zf/g;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lmyobfuscated/zf/o;

    new-instance v0, Lmyobfuscated/zf/k;

    new-instance v1, Lmyobfuscated/zf/u;

    invoke-virtual {p0, p2}, Lmyobfuscated/M/t;->b(Lmyobfuscated/u3/g0;)Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lmyobfuscated/zf/u;-><init>(Ljava/util/List;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/zf/k;-><init>(Lmyobfuscated/zf/u;)V

    invoke-direct {p1, v0}, Lmyobfuscated/zf/o;-><init>(Lmyobfuscated/zf/g;)V

    return-object p1

    :pswitch_2
    invoke-virtual {p0, v1}, Lmyobfuscated/M/t;->c(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance p1, Lmyobfuscated/zf/o;

    new-instance p2, Lmyobfuscated/zf/e;

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0}, Lmyobfuscated/zf/e;-><init>(ZLjava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/zf/o;-><init>(Lmyobfuscated/zf/g;)V

    return-object p1

    :cond_2
    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lmyobfuscated/M/t;->c(I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lmyobfuscated/zf/t;

    new-instance p2, Lmyobfuscated/u3/g0;

    const-string v0, "application/x-scte35"

    invoke-direct {p2, v0}, Lmyobfuscated/u3/g0;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/zf/t;-><init>(Lmyobfuscated/zf/s;)V

    return-object p1

    :cond_4
    const/16 p1, 0x40

    invoke-virtual {p0, p1}, Lmyobfuscated/M/t;->c(I)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_5
    new-instance p1, Lmyobfuscated/zf/o;

    new-instance p2, Lmyobfuscated/zf/b;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lmyobfuscated/zf/b;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, p2}, Lmyobfuscated/zf/o;-><init>(Lmyobfuscated/zf/g;)V

    return-object p1

    :cond_6
    new-instance p1, Lmyobfuscated/zf/t;

    new-instance p2, Lmyobfuscated/u3/g0;

    const-string v0, "application/vnd.dvb.ait"

    invoke-direct {p2, v0}, Lmyobfuscated/u3/g0;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/zf/t;-><init>(Lmyobfuscated/zf/s;)V

    return-object p1

    :cond_7
    new-instance p1, Lmyobfuscated/zf/o;

    new-instance p2, Lmyobfuscated/zf/b;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lmyobfuscated/zf/b;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, p2}, Lmyobfuscated/zf/o;-><init>(Lmyobfuscated/zf/g;)V

    return-object p1

    :cond_8
    new-instance p1, Lmyobfuscated/zf/o;

    new-instance p2, Lmyobfuscated/zf/f;

    invoke-direct {p2, v0}, Lmyobfuscated/zf/f;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/zf/o;-><init>(Lmyobfuscated/zf/g;)V

    return-object p1

    :cond_9
    new-instance p1, Lmyobfuscated/zf/o;

    new-instance v0, Lmyobfuscated/q3/e;

    iget-object p2, p2, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lmyobfuscated/q3/e;-><init>(Ljava/util/List;I)V

    invoke-direct {p1, v0}, Lmyobfuscated/zf/o;-><init>(Lmyobfuscated/zf/g;)V

    return-object p1

    :cond_a
    new-instance p1, Lmyobfuscated/zf/o;

    new-instance v0, Lmyobfuscated/q3/p;

    new-instance v1, Lmyobfuscated/zf/u;

    invoke-virtual {p0, p2}, Lmyobfuscated/M/t;->b(Lmyobfuscated/u3/g0;)Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lmyobfuscated/zf/u;-><init>(Ljava/util/List;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/q3/p;-><init>(Lmyobfuscated/zf/u;)V

    invoke-direct {p1, v0}, Lmyobfuscated/zf/o;-><init>(Lmyobfuscated/zf/g;)V

    return-object p1

    :cond_b
    invoke-virtual {p0, v2}, Lmyobfuscated/M/t;->c(I)Z

    move-result p1

    if-eqz p1, :cond_c

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_c
    new-instance p1, Lmyobfuscated/zf/o;

    new-instance v0, Lmyobfuscated/q3/n;

    new-instance v1, Lmyobfuscated/zf/u;

    invoke-virtual {p0, p2}, Lmyobfuscated/M/t;->b(Lmyobfuscated/u3/g0;)Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lmyobfuscated/zf/u;-><init>(Ljava/util/List;I)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lmyobfuscated/M/t;->c(I)Z

    move-result p2

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lmyobfuscated/M/t;->c(I)Z

    move-result v2

    invoke-direct {v0, v1, p2, v2}, Lmyobfuscated/q3/n;-><init>(Lmyobfuscated/zf/u;ZZ)V

    invoke-direct {p1, v0}, Lmyobfuscated/zf/o;-><init>(Lmyobfuscated/zf/g;)V

    return-object p1

    :cond_d
    new-instance p1, Lmyobfuscated/zf/o;

    new-instance p2, Lmyobfuscated/q3/e;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lmyobfuscated/q3/e;-><init>(I)V

    invoke-direct {p1, p2}, Lmyobfuscated/zf/o;-><init>(Lmyobfuscated/zf/g;)V

    return-object p1

    :cond_e
    new-instance p1, Lmyobfuscated/zf/o;

    new-instance p2, Lmyobfuscated/zf/n;

    invoke-direct {p2, v0}, Lmyobfuscated/zf/n;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/zf/o;-><init>(Lmyobfuscated/zf/g;)V

    return-object p1

    :cond_f
    new-instance p1, Lmyobfuscated/zf/o;

    new-instance v0, Lmyobfuscated/zf/i;

    new-instance v1, Lmyobfuscated/zf/u;

    invoke-virtual {p0, p2}, Lmyobfuscated/M/t;->b(Lmyobfuscated/u3/g0;)Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lmyobfuscated/zf/u;-><init>(Ljava/util/List;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/zf/i;-><init>(Lmyobfuscated/zf/u;)V

    invoke-direct {p1, v0}, Lmyobfuscated/zf/o;-><init>(Lmyobfuscated/zf/g;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lmyobfuscated/u3/g0;)Ljava/util/List;
    .locals 11

    iget-object v0, p0, Lmyobfuscated/M/t;->a:Ljava/util/List;

    const/16 v1, 0x20

    invoke-virtual {p0, v1}, Lmyobfuscated/M/t;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lmyobfuscated/d9/a;

    iget-object p1, p1, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast p1, [B

    invoke-direct {v1, p1}, Lmyobfuscated/d9/a;-><init>([B)V

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/d9/a;->a()I

    move-result p1

    if-lez p1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->v()I

    move-result p1

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->v()I

    move-result v2

    iget v3, v1, Lmyobfuscated/d9/a;->b:I

    add-int/2addr v3, v2

    const/16 v2, 0x86

    if-ne p1, v2, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->v()I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v0, :cond_5

    const/4 v5, 0x3

    sget-object v6, Lmyobfuscated/fi/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5, v6}, Lmyobfuscated/d9/a;->o(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->v()I

    move-result v6

    and-int/lit16 v7, v6, 0x80

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    if-eqz v7, :cond_2

    and-int/lit8 v6, v6, 0x3f

    const-string v9, "application/cea-708"

    goto :goto_3

    :cond_2
    const-string v9, "application/cea-608"

    move v6, v8

    :goto_3
    invoke-virtual {v1}, Lmyobfuscated/d9/a;->v()I

    move-result v10

    int-to-byte v10, v10

    invoke-virtual {v1, v8}, Lmyobfuscated/d9/a;->H(I)V

    if-eqz v7, :cond_4

    and-int/lit8 v7, v10, 0x40

    if-eqz v7, :cond_3

    new-array v7, v8, [B

    aput-byte v8, v7, v2

    goto :goto_4

    :cond_3
    new-array v7, v8, [B

    aput-byte v2, v7, v2

    :goto_4
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    :goto_5
    new-instance v8, Lcom/google/android/exoplayer2/b;

    invoke-direct {v8}, Lcom/google/android/exoplayer2/b;-><init>()V

    iput-object v9, v8, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    iput-object v5, v8, Lcom/google/android/exoplayer2/b;->c:Ljava/lang/String;

    iput v6, v8, Lcom/google/android/exoplayer2/b;->C:I

    iput-object v7, v8, Lcom/google/android/exoplayer2/b;->m:Ljava/util/List;

    new-instance v5, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v5, v8}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    move-object v0, p1

    :cond_6
    invoke-virtual {v1, v3}, Lmyobfuscated/d9/a;->G(I)V

    goto :goto_0

    :cond_7
    return-object v0
.end method

.method public c(I)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/M/t;->b:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
