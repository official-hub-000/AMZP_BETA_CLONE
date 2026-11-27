.class public final Lcom/google/firebase/analytics/jn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/hv;


# static fields
.field private static final short:[S


# instance fields
.field private final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x53

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/jn;->short:[S

    return-void

    :array_0
    .array-data 2
        0x18ds
        0x18cs
        0x18cs
        0x191s
        0x1dfs
        0x1d3s
        0x1d2s
        0x1c8s
        0x1d5s
        0x1d2s
        0x1c9s
        0x1d9s
        0x35es
        0x363s
        0x36bs
        0x37es
        0x378s
        0x36fs
        0x91as
        0x915s
        0x916s
        0x90as
        0x91cs
        0x70fs
        0x723s
        0x722s
        0x722s
        0x729s
        0x72fs
        0x738s
        0x725s
        0x723s
        0x722s
        0x390s
        0x39fs
        0x39cs
        0x380s
        0x396s
        0x521s
        0x50ds
        0x50cs
        0x50cs
        0x507s
        0x501s
        0x516s
        0x50bs
        0x50ds
        0x50cs
        0x92bs
        0x937s
        0x937s
        0x933s
        0x943s
        0xa8as
        0xac2s
        0xacbs
        0xaces
        0xa8as
        0xac4s
        0xac5s
        0xac4s
        0xa87s
        0xad0s
        0xacfs
        0xad8s
        0xac5s
        0xa8as
        0xae9s
        0xac5s
        0xac4s
        0xades
        0xacfs
        0xac4s
        0xades
        0xa87s
        0xae6s
        0xacfs
        0xac4s
        0xacds
        0xades
        0xac2s
        0xa90s
        0xa8as
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/firebase/analytics/jn;->n:Z

    :goto_0
    const v0, 0xdeab85f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x46a64b2f

    const v0, -0x46a64b2f

    const v0, 0x19d549bb

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdeab85f -> :sswitch_0
        0x19d549bb -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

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

.method public static c(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mt;

    invoke-interface {p0}, Lcom/google/firebase/analytics/mt;->close()V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jn;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/jn;->n:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jo;

    iget-wide v0, p0, Lcom/google/firebase/analytics/jo;->a:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aq([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->bd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nv;->em([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nt;->hr([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/jn;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public a(Lcom/google/firebase/analytics/hw;)Lcom/google/firebase/analytics/ii;
    .locals 13

    const/4 v2, 0x0

    check-cast p1, Lcom/google/firebase/analytics/ju;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ch(Ljava/lang/Object;)Lcom/google/firebase/analytics/jp;

    move-result-object v3

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/jk;

    move-result-object v4

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bq(Ljava/lang/Object;)Lcom/google/firebase/analytics/gy;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/jf;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ew(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/nu;->y()J

    move-result-wide v6

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aq(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v1

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->fn(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/google/firebase/analytics/nr;->gs(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aq(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v1

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->fn(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v8

    invoke-static {v1, v8, v5}, Lcom/google/firebase/analytics/FirebaseEncoder;->cz(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/google/firebase/analytics/ns;->ia(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ns;->fj(Ljava/lang/Object;)Z

    move-result v8

    :goto_0
    const v1, 0xdeb6f2d

    :goto_1
    const v9, 0xc0f1

    xor-int/2addr v1, v9

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xdeb46a8    # 1.4500003E-30f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    move-object v1, v2

    :goto_5
    :sswitch_2
    invoke-static {v3}, Lcom/google/firebase/analytics/nt;->b(Ljava/lang/Object;)V

    :goto_6
    const v0, 0xdea78df

    :goto_7
    const v2, 0x15c68

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aq(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->fn(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->dm(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ez(Ljava/lang/Object;Z)Lcom/google/firebase/analytics/ij;

    move-result-object v1

    :sswitch_4
    invoke-static {v1, v5}, Lcom/google/firebase/analytics/nw;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->et(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fx(Ljava/lang/Object;)Lcom/google/firebase/analytics/hp;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v0, v6, v7}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cr(Ljava/lang/Object;J)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->y()J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->db(Ljava/lang/Object;J)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v1

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aq(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->fn(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/google/firebase/analytics/np;->ek(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gy(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/jn;->d(Ljava/lang/Object;)Z

    move-result v5

    :goto_9
    const v0, 0xdea78fe

    :goto_a
    const v6, 0x10c8a

    xor-int/2addr v0, v6

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    if-eqz v5, :cond_b

    const v0, -0x584e24ca

    const v0, -0x584e24ca

    const v0, 0x613bb7da

    goto :goto_b

    :sswitch_6
    invoke-static {v5}, Lcom/google/firebase/analytics/nr;->al(Ljava/lang/Object;)Lcom/google/firebase/analytics/ig;

    move-result-object v8

    :goto_c
    const v1, 0xdea0acc

    :goto_d
    const v9, 0x125c3

    xor-int/2addr v1, v9

    :goto_e
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/jn;->m()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bo()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v8

    const v9, 0x1a90a0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->fl()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1ad367

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fl()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1a8465

    xor-int/2addr v8, v11

    invoke-static {v1, v9, v10, v8}, Lcom/google/firebase/analytics/jn;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/jn;->m()[S

    move-result-object v8

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hp()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v9

    const v10, 0x1a91e9

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ba()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1a8e2e

    invoke-static {}, Lcom/google/firebase/analytics/np;->hz()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v11, v12

    const v12, 0x1a9423

    xor-int/2addr v9, v12

    invoke-static {v8, v10, v11, v9}, Lcom/google/firebase/analytics/jn;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/google/firebase/analytics/ns;->gd(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_f
    const v1, 0xdea0c40

    :goto_10
    const v9, 0x10f71

    xor-int/2addr v1, v9

    :goto_11
    sparse-switch v1, :sswitch_data_5

    goto :goto_f

    :sswitch_8
    if-eqz v8, :cond_a

    const v1, -0x4ba6549f

    const v1, -0x4ba6549f

    const v1, 0x1965b4ab

    goto :goto_11

    :sswitch_9
    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hb(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aq(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v1

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->fn(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nw;->dm(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ez(Ljava/lang/Object;Z)Lcom/google/firebase/analytics/ij;

    move-result-object v1

    :goto_12
    const v2, 0xdea78c0

    :goto_13
    xor-int/lit16 v2, v2, 0x7496

    :goto_14
    sparse-switch v2, :sswitch_data_6

    goto :goto_12

    :sswitch_a
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aq(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->fn(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->fq(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/firebase/analytics/jo;

    invoke-static {v5}, Lcom/google/firebase/analytics/nr;->al(Ljava/lang/Object;)Lcom/google/firebase/analytics/ig;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->db(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v3, v5, v8, v9}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->da(Ljava/lang/Object;Ljava/lang/Object;J)Lcom/google/firebase/analytics/nk;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/firebase/analytics/jo;-><init>(Lcom/google/firebase/analytics/nk;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->co(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v2

    invoke-static {v5}, Lcom/google/firebase/analytics/nr;->al(Ljava/lang/Object;)Lcom/google/firebase/analytics/ig;

    move-result-object v8

    invoke-static {v8, v2}, Lcom/google/firebase/analytics/nt;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/firebase/analytics/jn;->c(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aq(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v2

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->fn(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v8

    invoke-static {v0}, Lcom/google/firebase/analytics/jn;->e(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static {v2, v8, v10, v11}, Lcom/google/firebase/analytics/nu;->dq(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto/16 :goto_5

    :goto_15
    :sswitch_b
    const v0, 0xdea791d

    :goto_16
    const v5, 0x13d61

    xor-int/2addr v0, v5

    :goto_17
    sparse-switch v0, :sswitch_data_7

    goto :goto_15

    :sswitch_c
    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->gg(Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v1

    :goto_18
    const v0, 0xdea71b1

    :goto_19
    sparse-switch v0, :sswitch_data_8

    goto :goto_18

    :sswitch_d
    const v0, 0x198fb767

    const v0, 0x7f6879b1

    const v0, 0x7f6879b1

    const v0, 0x18b69f77

    goto :goto_19

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bi()Lcom/google/firebase/analytics/ik;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->go(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/jn;->m()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fb()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v3

    const v5, 0x1a8805

    invoke-static {}, Lcom/google/firebase/analytics/nr;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa9ce

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cj()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a83eb

    xor-int/2addr v3, v7

    invoke-static {v1, v5, v6, v3}, Lcom/google/firebase/analytics/jn;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/jn;->m()[S

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/nr;->gi()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x1aa885

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ae()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ac61c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->al()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1a8ef6

    xor-int/2addr v6, v9

    invoke-static {v5, v7, v8, v6}, Lcom/google/firebase/analytics/jn;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/google/firebase/analytics/ns;->gd(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_1a
    const v1, 0xdea795b

    :goto_1b
    xor-int/lit16 v1, v1, 0x4d5b

    :goto_1c
    sparse-switch v1, :sswitch_data_9

    goto :goto_1a

    :sswitch_10
    if-nez v3, :cond_2

    const v1, 0x18f92ae1

    const v1, 0x19efa821

    const v1, 0x19efa821

    const v1, 0x1f2e89a1

    goto :goto_1c

    :sswitch_11
    invoke-static {}, Lcom/google/firebase/analytics/jn;->m()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v3

    const v5, 0x1ad7c6

    invoke-static {}, Lcom/google/firebase/analytics/nv;->p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a999e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bx()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1abcea

    xor-int/2addr v3, v7

    invoke-static {v1, v5, v6, v3}, Lcom/google/firebase/analytics/jn;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/jn;->m()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->he()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1ab367

    invoke-static {}, Lcom/google/firebase/analytics/nv;->cx()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aac5f

    invoke-static {}, Lcom/google/firebase/analytics/np;->fz()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a94fe

    xor-int/2addr v5, v8

    invoke-static {v3, v6, v7, v5}, Lcom/google/firebase/analytics/jn;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/nv;->he(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_1d
    const v1, 0xdea09d4

    :goto_1e
    const v5, 0xbb68

    xor-int/2addr v1, v5

    :goto_1f
    sparse-switch v1, :sswitch_data_a

    goto :goto_1d

    :sswitch_12
    invoke-static {v4}, Lcom/google/firebase/analytics/nu;->cn(Ljava/lang/Object;)V

    :goto_20
    :sswitch_13
    const v1, 0xdeb72ee

    :goto_21
    const v3, 0x11509

    xor-int/2addr v1, v3

    :goto_22
    sparse-switch v1, :sswitch_data_b

    goto :goto_20

    :sswitch_14
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bc(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->gu(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_23
    const v1, 0xdea1001

    :goto_24
    const v3, 0xf160

    xor-int/2addr v1, v3

    :goto_25
    sparse-switch v1, :sswitch_data_c

    goto :goto_23

    :sswitch_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/jn;->m()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fy()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1aba47

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gp()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab9c9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->du()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1add07

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/jn;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/jn;->m()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ay()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/net/ProtocolException;

    const v5, 0x1ad464

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ei()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab2fc

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/jn;->l(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a9e48

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/jn;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bc(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gu(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v4

    :goto_26
    :sswitch_16
    const v1, 0xdea0e8d

    :goto_27
    xor-int/lit16 v1, v1, 0x6e2a

    :goto_28
    sparse-switch v1, :sswitch_data_d

    goto :goto_26

    :goto_29
    :sswitch_17
    const v1, 0xdeb16a1

    :goto_2a
    sparse-switch v1, :sswitch_data_e

    goto :goto_29

    :sswitch_18
    return-object v0

    :sswitch_19
    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->eq(Ljava/lang/Object;)Z

    move-result v2

    :goto_2b
    const v0, 0xdea7c81

    :goto_2c
    const v8, 0xd3e6

    xor-int/2addr v0, v8

    :goto_2d
    sparse-switch v0, :sswitch_data_f

    goto :goto_2b

    :sswitch_1a
    if-nez v2, :cond_3

    const v0, -0x6895d6ec

    const v0, -0x6895d6ec

    const v0, 0x4a169729    # 2467274.2f

    goto :goto_2d

    :sswitch_1b
    invoke-static {v4}, Lcom/google/firebase/analytics/nu;->cn(Ljava/lang/Object;)V

    :goto_2e
    const v0, 0xdeaaedf

    :goto_2f
    sparse-switch v0, :sswitch_data_10

    goto :goto_2e

    :sswitch_1c
    const v0, -0x3b1ec512

    goto :goto_2f

    :sswitch_1d
    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->gg(Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v3, v1}, Lcom/google/firebase/analytics/nt;->gz(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->go(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    :goto_30
    const v1, 0xdea04bd

    :goto_31
    sparse-switch v1, :sswitch_data_11

    goto :goto_30

    :sswitch_1e
    const v1, -0x4c9b68f0

    goto :goto_31

    :goto_32
    :sswitch_1f
    const v0, 0xdeaa7d1

    :goto_33
    sparse-switch v0, :sswitch_data_12

    goto :goto_32

    :sswitch_20
    const v0, -0x199fdd69

    goto :goto_33

    :sswitch_21
    const/16 v0, 0x1

    const/16 v0, 0x65

    if-ne v2, v0, :cond_4

    const v0, -0x7c24c3e7

    goto/16 :goto_17

    :cond_0
    const v0, -0x1db61ef2

    goto/16 :goto_7

    :sswitch_22
    if-eqz v8, :cond_7

    const v1, -0x13b202c7

    goto/16 :goto_2

    :sswitch_23
    const v0, -0x2b1ac478

    goto/16 :goto_4

    :sswitch_24
    const/16 v1, 0x1

    const/16 v1, 0xcc

    if-eq v2, v1, :cond_5

    const v1, 0x707c9fc0

    goto/16 :goto_22

    :cond_1
    const v1, 0x4987af56    # 1111530.8f

    const v1, 0x6758f9a4

    const v1, 0x6758f9a4

    const v1, 0x48a597f6

    goto/16 :goto_1e

    :cond_2
    const v1, 0x1666d039

    goto/16 :goto_1b

    :sswitch_25
    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_6

    const v1, -0x626a0645

    goto/16 :goto_25

    :cond_3
    const v0, 0x73025c4e

    goto/16 :goto_2c

    :cond_4
    const v0, 0xe063637

    goto/16 :goto_16

    :sswitch_26
    if-nez v1, :cond_0

    const v0, -0x6c6efa19

    goto/16 :goto_8

    :sswitch_27
    if-eqz v8, :cond_8

    const v1, -0x429f8adb

    goto/16 :goto_e

    :sswitch_28
    if-eqz v3, :cond_1

    const v1, -0x4e61ae1

    goto/16 :goto_1f

    :sswitch_29
    if-nez v1, :cond_9

    const v2, -0x3a1a7ca8

    goto/16 :goto_14

    :cond_5
    const v1, -0x59084138

    goto/16 :goto_21

    :sswitch_2a
    const v1, -0x82366bb

    goto/16 :goto_2a

    :sswitch_2b
    const/16 v1, 0x1

    const/16 v1, 0xcd

    if-ne v2, v1, :cond_c

    const v1, -0x2cee306c

    const v1, -0x2cee306c

    const v1, 0x4191f3cd

    goto/16 :goto_28

    :cond_6
    const v1, 0x7028e75a

    goto/16 :goto_24

    :cond_7
    const v1, -0x6df10979

    goto/16 :goto_1

    :cond_8
    const v1, -0x727c44db

    goto/16 :goto_d

    :cond_9
    const v2, 0x5e19940d

    goto/16 :goto_13

    :cond_a
    const v1, 0x5b401f19

    goto/16 :goto_10

    :sswitch_2c
    move-object v1, v2

    goto/16 :goto_12

    :cond_b
    const v0, 0x667a2e0f

    goto/16 :goto_a

    :cond_c
    const v1, -0x5d937c9a

    goto/16 :goto_27

    :sswitch_data_0
    .sparse-switch
        -0x6df1c98a -> :sswitch_0
        -0x13b202c7 -> :sswitch_6
        0xdebafdc -> :sswitch_22
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2b1ac478 -> :sswitch_1
        0xdeb46a8 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6c6efa19 -> :sswitch_3
        -0x1db7429a -> :sswitch_4
        0xdeb24b7 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdeb7474 -> :sswitch_5
        0x613bb7da -> :sswitch_b
        0x667b2285 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x727d611a -> :sswitch_0
        -0x429f8adb -> :sswitch_7
        0xdeb2f0f -> :sswitch_27
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xdeb0331 -> :sswitch_8
        0x1965b4ab -> :sswitch_9
        0x5b411068 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x3a1a7ca8 -> :sswitch_a
        0xdea0c56 -> :sswitch_29
        0x5e19e09b -> :sswitch_19
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7c24c3e7 -> :sswitch_c
        0xdeb447c -> :sswitch_21
        0xe070b56 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xdea71b1 -> :sswitch_d
        0x18b69f77 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xdea3400 -> :sswitch_10
        0x16669d62 -> :sswitch_12
        0x1f2e89a1 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x4e61ae1 -> :sswitch_12
        0xdeab2bc -> :sswitch_28
        0x48a52c9e -> :sswitch_13
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x5909543f -> :sswitch_14
        0xdea67e7 -> :sswitch_24
        0x707c9fc0 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x626a0645 -> :sswitch_15
        0xdeae161 -> :sswitch_25
        0x7028163a -> :sswitch_17
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x5d9312b4 -> :sswitch_17
        0xdea60a7 -> :sswitch_2b
        0x4191f3cd -> :sswitch_14
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x82366bb -> :sswitch_18
        0xdeb16a1 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0xdeaaf67 -> :sswitch_1a
        0x4a169729 -> :sswitch_1b
        0x73028fa8 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x3b1ec512 -> :sswitch_2
        0xdeaaedf -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x4c9b68f0 -> :sswitch_f
        0xdea04bd -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x199fdd69 -> :sswitch_2
        0xdeaa7d1 -> :sswitch_20
    .end sparse-switch
.end method
