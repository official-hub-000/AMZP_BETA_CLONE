.class Lcom/google/firebase/analytics/eo;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/util/Calendar;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x50

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/eo;->short:[S

    return-void

    :array_0
    .array-data 2
        0x1b8s
        0x1a4s
        0x1a0s
        0x1b3s
        0x5b5s
        0x5b7s
        0x5b6s
        0x5acs
        0x5b0s
        0xb48s
        0xb4ds
        0xb55s
        0xb63s
        0xb4as
        0xb61s
        0xb43s
        0xb42s
        0xb58s
        0xb44s
        0xc18s
        0xc1fs
        0xc05s
        0xc02s
        0xc3fs
        0xc16s
        0xc34s
        0xc11s
        0xc09s
        0x282s
        0x286s
        0x281s
        0x29as
        0x29bs
        0x28as
        0xa71s
        0xa67s
        0xa61s
        0xa6ds
        0xa6cs
        0xa66s
        0x626s
        0x63as
        0x63es
        0x62ds
        0x936s
        0x934s
        0x935s
        0x92fs
        0x933s
        0x3ads
        0x3a8s
        0x3b0s
        0x386s
        0x3afs
        0x384s
        0x3a6s
        0x3a7s
        0x3bds
        0x3a1s
        0x5bbs
        0x5bcs
        0x5a6s
        0x5a1s
        0x59cs
        0x5b5s
        0x597s
        0x5b2s
        0x5aas
        0xa2cs
        0xa28s
        0xa2fs
        0xa34s
        0xa35s
        0xa24s
        0xcfds
        0xcebs
        0xceds
        0xce1s
        0xce0s
        0xceas
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, -0x250e6bd4    # -3.3999193E16f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x698cff32

    const v0, 0x2c38f9f6

    const v0, 0x2c38f9f6

    const v0, 0x68f39cf2

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x250e6bd4 -> :sswitch_0
        0x68f39cf2 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/eo;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/util/Calendar;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/eo;->r(Lcom/google/firebase/analytics/fo;Ljava/util/Calendar;)V

    :cond_0
    return-void
.end method

.method public static b()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/eo;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nu;->ci([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Calendar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/eo;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/eo;->s(Lcom/google/firebase/analytics/fl;)Ljava/util/Calendar;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ej([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nw;->fi([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->r([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aw([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->fj([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/np;->gt([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nq;->c([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dm([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/util/Calendar;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/eo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x250f425a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x5294463f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5294463f -> :sswitch_0
        -0x250f425a -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/eo;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Calendar;

    move-result-object v1

    :goto_0
    const v0, -0x251a9318

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x2b65c613

    const v0, 0x35166bc2

    const v0, 0x35166bc2

    const v0, 0x26c1b563

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x251a9318 -> :sswitch_0
        0x26c1b563 -> :sswitch_1
    .end sparse-switch
.end method

.method public r(Lcom/google/firebase/analytics/fo;Ljava/util/Calendar;)V
    .locals 5

    :goto_0
    const v0, -0x250f705f

    :goto_1
    const v1, 0x8ba9

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ar(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    invoke-static {}, Lcom/google/firebase/analytics/eo;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bh()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ad30f

    invoke-static {}, Lcom/google/firebase/analytics/np;->es()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9978

    invoke-static {}, Lcom/google/firebase/analytics/nv;->eh()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac0a3

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/eo;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fx(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/nv;->c(Ljava/lang/Object;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lcom/google/firebase/analytics/nv;->fk(Ljava/lang/Object;J)Lcom/google/firebase/analytics/fo;

    invoke-static {}, Lcom/google/firebase/analytics/eo;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a9d23

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ab26d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ie()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abacd

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/eo;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fx(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/nv;->c(Ljava/lang/Object;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lcom/google/firebase/analytics/nv;->fk(Ljava/lang/Object;J)Lcom/google/firebase/analytics/fo;

    invoke-static {}, Lcom/google/firebase/analytics/eo;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->fz()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a91fc

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ec()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad4e7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab58e

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/eo;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fx(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    const/4 v0, 0x1

    const/4 v0, 0x5

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/nv;->c(Ljava/lang/Object;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lcom/google/firebase/analytics/nv;->fk(Ljava/lang/Object;J)Lcom/google/firebase/analytics/fo;

    invoke-static {}, Lcom/google/firebase/analytics/eo;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->hl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aabc7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ej()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad33b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->bf()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1acd92

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/eo;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fx(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    const/16 v0, 0x1

    const/16 v0, 0xb

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/nv;->c(Ljava/lang/Object;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lcom/google/firebase/analytics/nv;->fk(Ljava/lang/Object;J)Lcom/google/firebase/analytics/fo;

    invoke-static {}, Lcom/google/firebase/analytics/eo;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a9754

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hi()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac2d8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ee()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8776

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/eo;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fx(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    const/16 v0, 0x1

    const/16 v0, 0xc

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/nv;->c(Ljava/lang/Object;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lcom/google/firebase/analytics/nv;->fk(Ljava/lang/Object;J)Lcom/google/firebase/analytics/fo;

    invoke-static {}, Lcom/google/firebase/analytics/eo;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac684

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->df()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a86ab

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gu()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a819a

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/eo;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fx(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    const/16 v0, 0x1

    const/16 v0, 0xd

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/nv;->c(Ljava/lang/Object;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lcom/google/firebase/analytics/nv;->fk(Ljava/lang/Object;J)Lcom/google/firebase/analytics/fo;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gg(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_3
    const v0, -0x250eb0b3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x6ab93b50

    goto :goto_4

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bt(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_5
    :sswitch_3
    const v0, -0x250f1e5a

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    return-void

    :sswitch_5
    const v0, -0x758e097f

    goto :goto_6

    :sswitch_6
    if-nez p2, :cond_0

    const v0, 0x7679570c

    goto/16 :goto_2

    :cond_0
    const v0, -0x7171c45c

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71714ff3 -> :sswitch_0
        -0x250ffbf8 -> :sswitch_6
        0x7679570c -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x250eb0b3 -> :sswitch_1
        0x6ab93b50 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x758e097f -> :sswitch_4
        -0x250f1e5a -> :sswitch_5
    .end sparse-switch
.end method

.method public s(Lcom/google/firebase/analytics/fl;)Ljava/util/Calendar;
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x251d9ed7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x10b1e1a1

    goto :goto_1

    :goto_2
    const v0, -0x251d5eb4

    :goto_3
    const v3, 0x8ff9

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-ne v1, v2, :cond_3

    const v0, 0x709872fa

    goto :goto_4

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    :sswitch_3
    const v1, -0x251c0a47

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x2388b12a

    const v1, -0x2388b12a

    const v1, 0x67d7ec4d

    goto :goto_6

    :sswitch_5
    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->dr(Ljava/lang/Object;)V

    move v5, v6

    move v4, v6

    move v3, v6

    move v2, v6

    move v1, v6

    :goto_7
    :sswitch_6
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v7

    :goto_8
    const v0, -0x251c7eaa

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    const v0, 0x565a9604

    goto :goto_9

    :goto_a
    const v0, -0x251cf1f6

    :goto_b
    const v9, 0x15a72

    xor-int/2addr v0, v9

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_8
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cx(Ljava/lang/Object;)I

    move-result v7

    invoke-static {}, Lcom/google/firebase/analytics/eo;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fo()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v9

    const v10, 0x1aabed

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bs()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1abef0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->er()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v11, v12

    const v12, 0x1abf30

    xor-int/2addr v9, v12

    invoke-static {v0, v10, v11, v9}, Lcom/google/firebase/analytics/eo;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_d
    const v0, -0x251cf1d7

    :goto_e
    const v10, 0x121a1

    xor-int/2addr v0, v10

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    if-eqz v9, :cond_2

    const v0, -0x24f09d00

    goto :goto_f

    :goto_10
    :sswitch_a
    const v0, -0x251ccbd9

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_b
    const v0, -0x3e687e29

    const v0, -0x3e687e29

    const v0, 0x77d9118c

    goto :goto_11

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/eo;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gk()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v9

    const v10, 0x1a9bfa

    invoke-static {}, Lcom/google/firebase/analytics/nv;->il()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1a9b63

    invoke-static {}, Lcom/google/firebase/analytics/np;->g()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v11, v12

    const v12, 0x1ac056

    xor-int/2addr v9, v12

    invoke-static {v0, v10, v11, v9}, Lcom/google/firebase/analytics/eo;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_12
    const v0, -0x251cf199

    :goto_13
    const v10, 0x159a5

    xor-int/2addr v0, v10

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_d
    if-eqz v9, :cond_6

    const v0, 0x756f6826

    const v0, 0x6f268567

    const v0, 0x6f268567

    const v0, 0x76625f86

    goto :goto_14

    :goto_15
    :sswitch_e
    const v0, -0x251c481e

    :goto_16
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_f
    const v0, 0x4c64aa33    # 5.9943116E7f

    const v0, 0x3436aca4

    const v0, 0x3436aca4

    const v0, 0x46a3c4a3

    goto :goto_16

    :sswitch_10
    invoke-static {}, Lcom/google/firebase/analytics/eo;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bp()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v9

    const v10, 0x1a8ccc

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ey()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1a951c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dc()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v11, v12

    const v12, 0x1ad508

    xor-int/2addr v9, v12

    invoke-static {v0, v10, v11, v9}, Lcom/google/firebase/analytics/eo;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_17
    const v0, -0x23596980

    :goto_18
    const v10, 0xd427

    xor-int/2addr v0, v10

    :goto_19
    sparse-switch v0, :sswitch_data_9

    goto :goto_17

    :sswitch_11
    if-eqz v9, :cond_1

    const v0, 0x74d1f51

    goto :goto_19

    :goto_1a
    :sswitch_12
    const v0, -0x235a9970

    :goto_1b
    sparse-switch v0, :sswitch_data_a

    goto :goto_1a

    :sswitch_13
    const v0, 0x4be271a

    goto :goto_1b

    :sswitch_14
    invoke-static {}, Lcom/google/firebase/analytics/eo;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cz()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v9

    const v10, 0x1a9c8a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->gs()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1a9ae9

    invoke-static {}, Lcom/google/firebase/analytics/nu;->cl()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v11, v12

    const v12, 0x1ad69f

    xor-int/2addr v9, v12

    invoke-static {v0, v10, v11, v9}, Lcom/google/firebase/analytics/eo;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_1c
    const v0, -0x235acc6d    # -3.7200062E17f

    :goto_1d
    xor-int/lit16 v0, v0, 0x5220

    :goto_1e
    sparse-switch v0, :sswitch_data_b

    goto :goto_1c

    :sswitch_15
    if-eqz v9, :cond_4

    const v0, -0x74ab5e9d

    const v0, -0x74ab5e9d

    const v0, 0x34651ba8

    goto :goto_1e

    :goto_1f
    :sswitch_16
    const v0, -0x235b30bb

    :goto_20
    sparse-switch v0, :sswitch_data_c

    goto :goto_1f

    :sswitch_17
    const v0, 0x5be5072b

    goto :goto_20

    :sswitch_18
    invoke-static {}, Lcom/google/firebase/analytics/eo;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dc()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v9

    const v10, 0x1ab940

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ji()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1a9076

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bl()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v11, v12

    const v12, 0x1ad24b

    xor-int/2addr v9, v12

    invoke-static {v0, v10, v11, v9}, Lcom/google/firebase/analytics/eo;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_21
    const v0, -0x235a5fce

    :goto_22
    xor-int/lit16 v0, v0, 0x4523

    :goto_23
    sparse-switch v0, :sswitch_data_d

    goto :goto_21

    :sswitch_19
    invoke-static {}, Lcom/google/firebase/analytics/eo;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->h()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v9

    const v10, 0x1ac79d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bj()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1ab925

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fd()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/analytics/eo;->m(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v11, v12

    const v12, 0x1abf23

    xor-int/2addr v9, v12

    invoke-static {v0, v10, v11, v9}, Lcom/google/firebase/analytics/eo;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_24
    const v0, -0x235a5f90

    :goto_25
    const v9, 0x89b4

    xor-int/2addr v0, v9

    :goto_26
    sparse-switch v0, :sswitch_data_e

    goto :goto_24

    :goto_27
    :sswitch_1a
    const v0, -0x235b0aba

    :goto_28
    sparse-switch v0, :sswitch_data_f

    goto :goto_27

    :sswitch_1b
    const v0, 0x6db5ee71

    const v0, 0x157bede6

    const v0, 0x157bede6

    const v0, 0x6be7d5e1

    goto :goto_28

    :goto_29
    :sswitch_1c
    const v0, -0x235a0abb

    :goto_2a
    sparse-switch v0, :sswitch_data_10

    goto :goto_29

    :sswitch_1d
    const v0, 0x38ea206b

    goto :goto_2a

    :sswitch_1e
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->bl(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct/range {v0 .. v6}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    :goto_2b
    const v1, -0x235a78ce

    :goto_2c
    sparse-switch v1, :sswitch_data_11

    goto :goto_2b

    :sswitch_1f
    const v1, 0x5aa16395

    const v1, 0x519a3a65

    const v1, 0x519a3a65

    const v1, 0x5a69a135

    goto :goto_2c

    :sswitch_20
    move v2, v7

    goto/16 :goto_7

    :sswitch_21
    if-eq v7, v8, :cond_7

    const v0, -0x479059f5

    goto/16 :goto_c

    :cond_0
    const v0, -0x7f970bc4

    goto/16 :goto_22

    :sswitch_22
    move v4, v7

    goto/16 :goto_7

    :cond_1
    const v0, 0x302e09b5

    goto/16 :goto_18

    :sswitch_23
    move v5, v7

    goto/16 :goto_7

    :sswitch_24
    if-eqz v9, :cond_0

    const v0, -0x516f5de2

    goto/16 :goto_23

    :cond_2
    const v0, 0x1c2534a0

    goto/16 :goto_e

    :sswitch_25
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cf()Lcom/google/firebase/analytics/fn;

    move-result-object v8

    goto/16 :goto_a

    :sswitch_26
    if-eqz v8, :cond_5

    const v0, -0x6125f96e

    goto :goto_26

    :sswitch_27
    move v3, v7

    goto/16 :goto_7

    :cond_3
    const v0, 0x619d58f2

    const v0, 0x2df98156

    const v0, 0x2df98156

    const v0, 0x695f1d82

    goto/16 :goto_3

    :sswitch_28
    move v6, v7

    goto/16 :goto_7

    :cond_4
    const v0, -0x6a0cdb9

    goto/16 :goto_1d

    :sswitch_29
    move v1, v7

    goto/16 :goto_7

    :cond_5
    const v0, -0x53dab69b

    goto/16 :goto_25

    :sswitch_2a
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto/16 :goto_2

    :cond_6
    const v0, 0x2c4e8a52

    const v0, 0x2e54ac82

    const v0, 0x2e54ac82

    const v0, 0x2485cea2

    goto/16 :goto_13

    :cond_7
    const v0, -0x736b8d69

    const v0, -0x736b8d69

    const v0, 0x74992c78

    goto/16 :goto_b

    :sswitch_2b
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x251d9ed7 -> :sswitch_0
        0x10b1e1a1 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x251dd14b -> :sswitch_1
        0x695f927b -> :sswitch_5
        0x709872fa -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x251c0a47 -> :sswitch_4
        0x67d7ec4d -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x251c7eaa -> :sswitch_7
        0x565a9604 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x479059f5 -> :sswitch_8
        -0x251dab88 -> :sswitch_21
        0x7498760a -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x251dd078 -> :sswitch_9
        -0x24f09d00 -> :sswitch_a
        0x1c241501 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x251ccbd9 -> :sswitch_b
        0x77d9118c -> :sswitch_29
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x251da83e -> :sswitch_d
        0x24849707 -> :sswitch_10
        0x76625f86 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x251c481e -> :sswitch_f
        0x46a3c4a3 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x2359bd59 -> :sswitch_11
        0x74d1f51 -> :sswitch_12
        0x302edd92 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x235a9970 -> :sswitch_13
        0x4be271a -> :sswitch_27
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x235a9e4d -> :sswitch_15
        -0x6a09f99 -> :sswitch_18
        0x34651ba8 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x235b30bb -> :sswitch_17
        0x5be5072b -> :sswitch_22
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x7f974ee1 -> :sswitch_19
        -0x516f5de2 -> :sswitch_1c
        -0x235a1aef -> :sswitch_24
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x6125f96e -> :sswitch_1a
        -0x53da3f2f -> :sswitch_6
        -0x235ad63c -> :sswitch_26
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x235b0aba -> :sswitch_1b
        0x6be7d5e1 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x235a0abb -> :sswitch_1d
        0x38ea206b -> :sswitch_23
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x235a78ce -> :sswitch_1f
        0x5a69a135 -> :sswitch_3
    .end sparse-switch
.end method
